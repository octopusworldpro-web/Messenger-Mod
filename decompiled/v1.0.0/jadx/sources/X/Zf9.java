package X;

import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;

/* loaded from: classes14.dex */
public abstract class Zf9 extends TypeAdapter {
    public C8ZZ A00;

    public abstract Object A00();

    public Object A01(Object obj) {
        C153237kl c153237kl = (C153237kl) this;
        Object[] objArr = (Object[]) obj;
        try {
            return c153237kl.A00.newInstance(objArr);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Unexpected IllegalAccessException occurred (Gson 2.12.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        } catch (IllegalArgumentException | InstantiationException e2) {
            throw AbstractC213519w.A0p(C0PJ.A11("Failed to invoke constructor '", C8ZS.A02(c153237kl.A00), "' with args ", Arrays.toString(objArr)), e2);
        } catch (InvocationTargetException e3) {
            throw AbstractC213519w.A0p(C0PJ.A11("Failed to invoke constructor '", C8ZS.A02(c153237kl.A00), "' with args ", Arrays.toString(objArr)), e3.getCause());
        }
    }

    public void A02(C8ZY c8zy, JsonReader jsonReader, Object obj) {
        C153237kl c153237kl = (C153237kl) this;
        Object[] objArr = (Object[]) obj;
        java.util.Map map = c153237kl.A01;
        String str = c8zy.A00;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k == null) {
            throw AnonymousClass001.A0R(C0PJ.A19("Could not find the index in the constructor '", C8ZS.A02(c153237kl.A00), "' for field with name '", str, "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters."));
        }
        int intValue = A0k.intValue();
        Object read = c8zy.A03.read(jsonReader);
        if (read == null && c8zy.A07) {
            throw new C79903bte(C0PJ.A11("null is not allowed as value for record component '", str, "' of primitive type; at path ", jsonReader.A0J()));
        }
        objArr[intValue] = read;
    }

    @Override // com.google.gson.TypeAdapter
    public Object read(JsonReader jsonReader) {
        if (jsonReader.A0I() == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        Object A00 = A00();
        java.util.Map map = this.A00.A01;
        try {
            jsonReader.A0O();
            while (jsonReader.A0T()) {
                C8ZY c8zy = (C8ZY) map.get(jsonReader.A0L());
                if (c8zy == null) {
                    jsonReader.A0S();
                } else {
                    A02(c8zy, jsonReader, A00);
                }
            }
            jsonReader.A0Q();
            return A01(A00);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Unexpected IllegalAccessException occurred (Gson 2.12.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        } catch (IllegalStateException e2) {
            throw new Zf8(e2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.reflect.AccessibleObject] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object] */
    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, Object obj) {
        Object obj2;
        if (obj == null) {
            jsonWriter.A0A();
            return;
        }
        jsonWriter.A07();
        try {
            for (C8ZY c8zy : this.A00.A00) {
                ?? r1 = c8zy.A06;
                if (r1 != 0) {
                    try {
                        r1 = r1.invoke(obj, null);
                        obj2 = r1;
                    } catch (InvocationTargetException e) {
                        throw new Zf7(C0PJ.A0q("Accessor ", C8ZS.A01(r1), " threw exception"), e.getCause());
                    }
                } else {
                    obj2 = c8zy.A02.get(obj);
                }
                if (obj2 != obj) {
                    jsonWriter.A0I(c8zy.A01);
                    c8zy.A04.write(jsonWriter, obj2);
                }
            }
            jsonWriter.A09();
        } catch (IllegalAccessException e2) {
            throw AbstractC213519w.A0p("Unexpected IllegalAccessException occurred (Gson 2.12.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
        }
    }
}
