package X;

import java.util.Arrays;

/* renamed from: X.75B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75B {
    public C75C A00;
    public final C75C A01;
    public final String A02;

    public C75B(String str) {
        C75C c75c = new C75C();
        this.A01 = c75c;
        this.A00 = c75c;
        str.getClass();
        this.A02 = str;
    }

    public void A00(Object obj, String str) {
        C75C c75c = new C75C();
        this.A00.A00 = c75c;
        this.A00 = c75c;
        c75c.A01 = obj;
        c75c.A02 = str;
    }

    public void A01(String str, int i) {
        String valueOf = String.valueOf(i);
        C75C c75c = new C75C();
        this.A00.A00 = c75c;
        this.A00 = c75c;
        c75c.A01 = valueOf;
        c75c.A02 = str;
    }

    public void A02(String str, boolean z) {
        String valueOf = String.valueOf(z);
        C75C c75c = new C75C();
        this.A00.A00 = c75c;
        this.A00 = c75c;
        c75c.A01 = valueOf;
        c75c.A02 = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.A02);
        sb.append('{');
        String str = "";
        for (C75C c75c = this.A01.A00; c75c != null; c75c = c75c.A00) {
            Object obj = c75c.A01;
            sb.append(str);
            if (c75c.A02 != null) {
                sb.append(c75c.A02);
                sb.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String deepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) deepToString, 1, deepToString.length() - 1);
            }
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
