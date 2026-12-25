package X;

import android.util.Base64;
import android.util.JsonWriter;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class Y85 implements InterfaceC101368ily, InterfaceC80677c84 {
    public JsonWriter A00;
    public InterfaceC81145cGh A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public boolean A04;
    public boolean A05;

    public static void A00(Y85 y85) {
        if (!y85.A04) {
            throw AnonymousClass001.A0R("Parent context used since this context was created. Cannot use this context anymore.");
        }
    }

    private void A01(Object obj, String str) {
        if (!this.A05) {
            A00(this);
            JsonWriter jsonWriter = this.A00;
            jsonWriter.name(str);
            if (obj == null) {
                jsonWriter.nullValue();
                return;
            }
        } else {
            if (obj == null) {
                return;
            }
            A00(this);
            this.A00.name(str);
        }
        A02(obj);
    }

    public void A02(Object obj) {
        JsonWriter jsonWriter;
        JsonWriter jsonWriter2;
        int i = 0;
        if (obj == null) {
            this.A00.nullValue();
            return;
        }
        if (obj instanceof Number) {
            this.A00.value((Number) obj);
            return;
        }
        Class<?> cls = obj.getClass();
        if (cls.isArray()) {
            if (obj instanceof byte[]) {
                A00(this);
                this.A00.value(Base64.encodeToString((byte[]) obj, 2));
                return;
            }
            jsonWriter2 = this.A00;
            jsonWriter2.beginArray();
            if (obj instanceof int[]) {
                int length = ((int[]) obj).length;
                while (i < length) {
                    jsonWriter2.value(r7[i]);
                    i++;
                }
            } else if (obj instanceof long[]) {
                long[] jArr = (long[]) obj;
                int length2 = jArr.length;
                while (i < length2) {
                    long j = jArr[i];
                    A00(this);
                    this.A00.value(j);
                    i++;
                }
            } else if (obj instanceof double[]) {
                double[] dArr = (double[]) obj;
                int length3 = dArr.length;
                while (i < length3) {
                    jsonWriter2.value(dArr[i]);
                    i++;
                }
            } else if (obj instanceof boolean[]) {
                boolean[] zArr = (boolean[]) obj;
                int length4 = zArr.length;
                while (i < length4) {
                    jsonWriter2.value(zArr[i]);
                    i++;
                }
            } else if (obj instanceof Number[]) {
                for (Number number : (Number[]) obj) {
                    A02(number);
                }
            } else {
                for (Object obj2 : (Object[]) obj) {
                    A02(obj2);
                }
            }
        } else {
            if (!(obj instanceof Collection)) {
                if (obj instanceof java.util.Map) {
                    jsonWriter = this.A00;
                    jsonWriter.beginObject();
                    Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        try {
                            A01(A1B.getValue(), (String) key);
                        } catch (ClassCastException e) {
                            throw new C79901btc(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                        }
                    }
                } else {
                    InterfaceC80604c6m interfaceC80604c6m = (InterfaceC80604c6m) this.A02.get(cls);
                    if (interfaceC80604c6m == null) {
                        InterfaceC80604c6m interfaceC80604c6m2 = (InterfaceC80604c6m) this.A03.get(cls);
                        if (interfaceC80604c6m2 != null) {
                            interfaceC80604c6m2.AsM(obj, this);
                            return;
                        } else {
                            if (obj instanceof Enum) {
                                String name = ((Enum) obj).name();
                                A00(this);
                                this.A00.value(name);
                                return;
                            }
                            interfaceC80604c6m = this.A01;
                        }
                    }
                    this.A00.beginObject();
                    interfaceC80604c6m.AsM(obj, this);
                    jsonWriter = this.A00;
                }
                jsonWriter.endObject();
                return;
            }
            jsonWriter2 = this.A00;
            jsonWriter2.beginArray();
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                A02(it.next());
            }
        }
        jsonWriter2.endArray();
    }

    @Override // X.InterfaceC101368ily
    public void A7G(C97371hF4 c97371hF4, long j) {
        String str = c97371hF4.A00;
        A00(this);
        this.A00.name(str);
        A00(this);
        this.A00.value(j);
    }

    @Override // X.InterfaceC101368ily
    public void A7H(C97371hF4 c97371hF4, Object obj) {
        A01(obj, c97371hF4.A00);
    }

    @Override // X.InterfaceC80677c84
    public /* bridge */ /* synthetic */ void A7I(String str) {
        A00(this);
        this.A00.value(str);
    }

    @Override // X.InterfaceC80677c84
    public /* bridge */ /* synthetic */ void A7J(boolean z) {
        A00(this);
        this.A00.value(z);
    }
}
