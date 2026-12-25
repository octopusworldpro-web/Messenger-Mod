package X;

import com.google.gson.JsonPrimitive;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes14.dex */
public final class ZfB extends TypeAdapter {
    public final TypeAdapter A00;
    public final TypeAdapter A01;
    public final C8DF A02;
    public final /* synthetic */ C6FN A03;

    public ZfB(TypeAdapter typeAdapter, TypeAdapter typeAdapter2, C8DF c8df, C6FN c6fn) {
        this.A03 = c6fn;
        this.A00 = typeAdapter;
        this.A01 = typeAdapter2;
        this.A02 = c8df;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        int i;
        Integer A0I = jsonReader.A0I();
        if (A0I == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        java.util.Map map = (java.util.Map) this.A02.AfX();
        Integer num = C0PC.A00;
        String A00 = C5N8.A00(1448);
        if (A0I == num) {
            jsonReader.A0N();
            while (jsonReader.A0T()) {
                jsonReader.A0N();
                Object read = this.A00.read(jsonReader);
                if (map.put(read, this.A01.read(jsonReader)) != null) {
                    throw new Zf8(AnonymousClass002.A0P(A00, read));
                }
                jsonReader.A0P();
            }
            jsonReader.A0P();
            return map;
        }
        jsonReader.A0O();
        while (jsonReader.A0T()) {
            if (jsonReader instanceof C6IN) {
                C6IN c6in = (C6IN) jsonReader;
                C6IN.A03(c6in, C0PC.A0Y);
                Map.Entry A1B = AnonymousClass001.A1B((Iterator) c6in.A02[c6in.A00 - 1]);
                C6IN.A04(c6in, A1B.getValue());
                C6IN.A04(c6in, new JsonPrimitive(AnonymousClass001.A0r(A1B)));
            } else {
                int i2 = jsonReader.A03;
                if (i2 == 0) {
                    i2 = jsonReader.A0F();
                }
                if (i2 == 13) {
                    i = 9;
                } else if (i2 == 12) {
                    i = 8;
                } else {
                    if (i2 != 14) {
                        throw JsonReader.A02(jsonReader, "a name");
                    }
                    i = 10;
                }
                jsonReader.A03 = i;
            }
            Object read2 = this.A00.read(jsonReader);
            if (map.put(read2, this.A01.read(jsonReader)) != null) {
                throw new Zf8(AnonymousClass002.A0P(A00, read2));
            }
        }
        jsonReader.A0Q();
        return map;
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        java.util.Map map = (java.util.Map) obj;
        if (map == null) {
            jsonWriter.A0A();
            return;
        }
        jsonWriter.A07();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            jsonWriter.A0I(String.valueOf(A1B.getKey()));
            this.A01.write(jsonWriter, A1B.getValue());
        }
        jsonWriter.A09();
    }
}
