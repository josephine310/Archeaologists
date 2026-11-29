
# Identify my population`s properties

## Inspect a specific person

```
SELECT *
WHERE {
  <http://dbpedia.org/resource/Penelope_Allison> ?p ?o
}

```

```
SELECT ?p (COUNT(?p) as ?count_p) 
WHERE {
  <http://dbpedia.org/resource/Penelope_Allison> ?p ?o
}
GROUP BY ?p 
ORDER BY DESC(?count_p) 

```

