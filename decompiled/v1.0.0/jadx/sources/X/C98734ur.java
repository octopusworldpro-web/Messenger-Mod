package X;

import android.util.JsonReader;
import android.util.JsonToken;

/* renamed from: X.4ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98734ur {
    public static final C98734ur A00 = new C98734ur();

    private final void A00(JsonReader jsonReader, AnonymousClass055 anonymousClass055, String str) {
        Object valueOf;
        while (jsonReader.hasNext()) {
            JsonToken peek = jsonReader.peek();
            if (peek == JsonToken.NUMBER) {
                valueOf = Double.valueOf(jsonReader.nextDouble());
            } else if (peek == JsonToken.STRING) {
                anonymousClass055.A0H(jsonReader.nextString());
            } else if (peek == JsonToken.BOOLEAN) {
                valueOf = Boolean.valueOf(jsonReader.nextBoolean());
            } else if (peek == JsonToken.BEGIN_OBJECT) {
                jsonReader.beginObject();
                A01(jsonReader, anonymousClass055.A0F(), this);
            } else if (peek == JsonToken.BEGIN_ARRAY) {
                jsonReader.beginArray();
                A00(jsonReader, anonymousClass055.A0E(), str);
            } else {
                jsonReader.skipValue();
                C15700sj.A0D(C98734ur.class, "Ignoring extra array field in %s, unsupported type %s", str, peek.name());
            }
            AnonymousClass055.A00(anonymousClass055, valueOf);
        }
        jsonReader.endArray();
    }

    public static final void A01(JsonReader jsonReader, C009504z c009504z, C98734ur c98734ur) {
        Object valueOf;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            JsonToken peek = jsonReader.peek();
            if (peek == JsonToken.NUMBER) {
                valueOf = Double.valueOf(jsonReader.nextDouble());
            } else if (peek == JsonToken.STRING) {
                valueOf = jsonReader.nextString();
            } else if (peek == JsonToken.BOOLEAN) {
                valueOf = Boolean.valueOf(jsonReader.nextBoolean());
            } else if (peek == JsonToken.BEGIN_OBJECT) {
                jsonReader.beginObject();
                if (nextName == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                A01(jsonReader, c009504z.A0F(nextName), c98734ur);
            } else if (peek == JsonToken.BEGIN_ARRAY) {
                jsonReader.beginArray();
                if (nextName == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c98734ur.A00(jsonReader, c009504z.A0E(nextName), nextName);
            } else {
                jsonReader.skipValue();
            }
            C009504z.A01(c009504z, valueOf, nextName);
        }
        jsonReader.endObject();
    }
}
