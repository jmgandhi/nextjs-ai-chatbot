{% macro lower_trim(column_name) %}
    lower(trim({{ column_name }}))
{% endmacro %}
