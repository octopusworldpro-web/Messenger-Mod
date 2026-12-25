package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* renamed from: X.6FK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FK extends TypeAdapter {
    public static final C8DE A02 = new C146707Xb(0);
    public final TypeAdapter A00;
    public final Class A01;

    public C6FK(Gson gson, TypeAdapter typeAdapter, Class cls) {
        this.A00 = new C6IQ(gson, typeAdapter, cls);
        this.A01 = cls;
    }

    @Override // com.google.gson.TypeAdapter
    public Object read(JsonReader jsonReader) {
        if (jsonReader.A0I() == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        jsonReader.A0N();
        while (jsonReader.A0T()) {
            A11.add(this.A00.read(jsonReader));
        }
        jsonReader.A0P();
        int size = A11.size();
        Class cls = this.A01;
        if (!cls.isPrimitive()) {
            return A11.toArray((Object[]) Array.newInstance((Class<?>) cls, size));
        }
        Object newInstance = Array.newInstance((Class<?>) cls, size);
        for (int i = 0; i < size; i++) {
            Array.set(newInstance, i, A11.get(i));
        }
        return newInstance;
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        if (obj == null) {
            jsonWriter.A0A();
            return;
        }
        jsonWriter.A06();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.A00.write(jsonWriter, Array.get(obj, i));
        }
        jsonWriter.A08();
    }
}
