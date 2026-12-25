package com.google.gson;

import X.AnonymousClass001;
import X.C23287Beh;
import X.C23289Bek;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes6.dex */
public final class JsonObject extends JsonElement {
    public final C23287Beh members = new C23287Beh(false);

    public void add(String str, JsonElement jsonElement) {
        C23287Beh c23287Beh = this.members;
        if (jsonElement == null) {
            jsonElement = C23289Bek.A00;
        }
        c23287Beh.put(str, jsonElement);
    }

    public void addProperty(String str, Number number) {
        this.members.put(str, number == null ? C23289Bek.A00 : new JsonPrimitive(number));
    }

    public Map asMap() {
        return this.members;
    }

    @Override // com.google.gson.JsonElement
    public JsonObject deepCopy() {
        JsonObject jsonObject = new JsonObject();
        Iterator A17 = AnonymousClass001.A17(this.members);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            jsonObject.add(AnonymousClass001.A0r(A1B), ((JsonElement) A1B.getValue()).deepCopy());
        }
        return jsonObject;
    }

    public Set entrySet() {
        return this.members.entrySet();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof JsonObject) && ((JsonObject) obj).members.equals(this.members);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonElement get(String str) {
        return (JsonElement) this.members.get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonArray getAsJsonArray(String str) {
        return (JsonArray) this.members.get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonObject getAsJsonObject(String str) {
        return (JsonObject) this.members.get(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonPrimitive getAsJsonPrimitive(String str) {
        return (JsonPrimitive) this.members.get(str);
    }

    public boolean has(String str) {
        return this.members.containsKey(str);
    }

    public int hashCode() {
        return this.members.hashCode();
    }

    public boolean isEmpty() {
        return this.members.isEmpty();
    }

    public Set keySet() {
        return this.members.keySet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public JsonElement remove(String str) {
        return (JsonElement) this.members.remove(str);
    }

    public int size() {
        return this.members.size();
    }

    public void addProperty(String str, Boolean bool) {
        JsonElement jsonPrimitive;
        if (bool == null) {
            jsonPrimitive = C23289Bek.A00;
        } else {
            jsonPrimitive = new JsonPrimitive(bool);
        }
        add(str, jsonPrimitive);
    }

    public void addProperty(String str, Character ch) {
        JsonElement jsonPrimitive;
        if (ch == null) {
            jsonPrimitive = C23289Bek.A00;
        } else {
            jsonPrimitive = new JsonPrimitive(ch);
        }
        add(str, jsonPrimitive);
    }

    public void addProperty(String str, String str2) {
        JsonElement jsonPrimitive;
        if (str2 == null) {
            jsonPrimitive = C23289Bek.A00;
        } else {
            jsonPrimitive = new JsonPrimitive(str2);
        }
        this.members.put(str, jsonPrimitive);
    }
}
