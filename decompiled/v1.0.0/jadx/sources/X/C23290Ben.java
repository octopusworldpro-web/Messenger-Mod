package X;

import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.stream.JsonWriter;
import java.io.Writer;
import java.util.List;

/* renamed from: X.Ben, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23290Ben extends JsonWriter {
    public JsonElement A00;
    public String A01;
    public final List A02;
    public static final Writer A04 = new C84032d9U();
    public static final JsonPrimitive A03 = new JsonPrimitive("closed");

    public C23290Ben() {
        super(A04);
        this.A02 = AnonymousClass001.A11();
        this.A00 = C23289Bek.A00;
    }

    public static void A00(JsonElement jsonElement, C23290Ben c23290Ben) {
        if (c23290Ben.A01 != null) {
            if (!(jsonElement instanceof C23289Bek) || c23290Ben.A04) {
                List list = c23290Ben.A02;
                ((JsonObject) ((JsonElement) list.get(AbstractC213519w.A07(list)))).add(c23290Ben.A01, jsonElement);
            }
            c23290Ben.A01 = null;
            return;
        }
        List list2 = c23290Ben.A02;
        if (list2.isEmpty()) {
            c23290Ben.A00 = jsonElement;
            return;
        }
        JsonElement jsonElement2 = (JsonElement) list2.get(AbstractC213519w.A07(list2));
        if (!(jsonElement2 instanceof JsonArray)) {
            throw new IllegalStateException();
        }
        ((JsonArray) jsonElement2).add(jsonElement);
    }
}
