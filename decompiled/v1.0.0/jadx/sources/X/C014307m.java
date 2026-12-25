package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.Writer;
import java.util.ArrayList;

/* renamed from: X.07m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014307m implements InterfaceC15500sO {
    public static C014307m A00;
    public static final C014507o A01 = new C014507o();

    @Override // X.InterfaceC15500sO
    public void AsN(AbstractC15490sN abstractC15490sN, Writer writer) {
        int i;
        C65054Vlt.A17(abstractC15490sN, 1);
        if (abstractC15490sN instanceof C009504z) {
            writer.write(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            A01((C009504z) abstractC15490sN, writer);
            i = 125;
        } else {
            writer.write(91);
            ArrayList arrayList = ((AnonymousClass055) abstractC15490sN).A00;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (i2 > 0) {
                    writer.write(44);
                }
                A02(writer, arrayList.get(i2), null);
            }
            i = 93;
        }
        writer.write(i);
    }

    public static final synchronized C014307m A00() {
        C014307m A002;
        synchronized (C014307m.class) {
            A002 = A01.A00();
        }
        return A002;
    }

    private final void A01(C009504z c009504z, Writer writer) {
        int i = c009504z.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                writer.write(44);
            } else if (i2 < 0) {
                throw new ArrayIndexOutOfBoundsException(i2);
            }
            if (i2 >= c009504z.A00) {
                throw new ArrayIndexOutOfBoundsException(i2);
            }
            ArrayList arrayList = c009504z.A01;
            String str = (String) arrayList.get(i2 * 2);
            C65054Vlt.A0r(str);
            A03(writer, str);
            writer.write(58);
            if (i2 >= c009504z.A00) {
                throw new ArrayIndexOutOfBoundsException(i2);
            }
            A02(writer, arrayList.get((i2 * 2) + 1), str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0sO] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0sO] */
    private final void A02(Writer writer, Object obj, String str) {
        int i;
        String str2;
        if (obj == null) {
            str2 = StrictModeDI.empty;
        } else {
            if (obj instanceof String) {
                A03(writer, (String) obj);
                return;
            }
            if (obj instanceof Number) {
                ((C0IH) C0IH.A01.get()).A00(writer, (Number) obj);
                return;
            }
            if (!(obj instanceof Boolean)) {
                if (!(obj instanceof AbstractC15490sN)) {
                    String A0q = str != null ? C0PJ.A0q(" (found in key '", str, "')") : "";
                    StringBuilder A0v = AnonymousClass001.A0v(obj.getClass(), "The type ");
                    A0v.append(" is not supported");
                    throw AnonymousClass002.A0J(A0q, A0v);
                }
                AbstractC15490sN abstractC15490sN = (AbstractC15490sN) obj;
                C03550Hl c03550Hl = abstractC15490sN.A03;
                if (c03550Hl != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= c03550Hl.A00) {
                            break;
                        }
                        if (!c03550Hl.A02[i2].equals(C014307m.class)) {
                            i2++;
                        } else if (i2 >= 0) {
                            i = c03550Hl.A01[i2];
                        }
                    }
                }
                i = 0;
                Object obj2 = abstractC15490sN.A02;
                Object obj3 = this;
                if (obj2 != null) {
                    obj3 = obj2;
                }
                Class<?> cls = obj3.getClass();
                if (cls.equals(C014307m.class) && i == 0) {
                    C014307m c014307m = this;
                    ?? r0 = abstractC15490sN.A02;
                    if (r0 != 0) {
                        c014307m = r0;
                    }
                    c014307m.AsN(abstractC15490sN, writer);
                    return;
                }
                if ((i & 1) == 0) {
                    StringBuilder A0v2 = AnonymousClass001.A0v(cls, "Unsupported encoder=");
                    A0v2.append(", flags=");
                    A0v2.append(i);
                    throw AnonymousClass002.A0K(" combination", A0v2);
                }
                writer.write(34);
                C03560Hn c03560Hn = new C03560Hn(writer);
                try {
                    C014307m c014307m2 = this;
                    ?? r02 = abstractC15490sN.A02;
                    if (r02 != 0) {
                        c014307m2 = r02;
                    }
                    c014307m2.AsN(abstractC15490sN, c03560Hn);
                    c03560Hn.flush();
                    writer.write(34);
                    return;
                } catch (Throwable th) {
                    c03560Hn.flush();
                    throw th;
                }
            }
            str2 = ((Boolean) obj).booleanValue() ? "true" : "false";
        }
        writer.write(str2);
    }

    public static final void A03(Writer writer, String str) {
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt == '\"' || charAt == '\\' || charAt <= 31 || charAt == 8232 || charAt == 8233) {
                if (i2 > i) {
                    writer.write(str, i, i2 - i);
                }
                C03560Hn.A00(writer, charAt);
                i = i2 + 1;
            }
        }
        if (length > i) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    public final void A04(AbstractC15490sN abstractC15490sN, Writer writer) {
        if (abstractC15490sN instanceof C009504z) {
            A01((C009504z) abstractC15490sN, writer);
            return;
        }
        ArrayList arrayList = ((AnonymousClass055) abstractC15490sN).A00;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                writer.write(44);
            }
            A02(writer, arrayList.get(i), null);
        }
    }
}
