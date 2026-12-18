{%- set apples = ["Gala","Red Delicious","Fuji","MCIntosh","HoneyCrisp"] -%}

{% for i in apples %}

    {% if i != "MCIntosh" %}

        {{ i }}
    {% else %}

        I hate {{ i }}
    {% endif %}


{% endfor %}   