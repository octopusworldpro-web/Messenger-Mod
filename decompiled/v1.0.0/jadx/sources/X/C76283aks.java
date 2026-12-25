package X;

import java.util.Arrays;

/* renamed from: X.aks, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76283aks {
    public C75660aV5 A00;
    public final C75660aV5 A01;
    public final String A02;

    public C76283aks(String str) {
        C75660aV5 c75660aV5 = new C75660aV5();
        this.A01 = c75660aV5;
        this.A00 = c75660aV5;
        this.A02 = str;
    }

    public static final void A00(C76283aks c76283aks, Object obj, String str) {
        C75660aV5 c75660aV5 = new C75660aV5();
        c76283aks.A00.A00 = c75660aV5;
        c76283aks.A00 = c75660aV5;
        c75660aV5.A01 = obj;
        str.getClass();
        c75660aV5.A02 = str;
    }

    public final String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(32);
        A0t.append(this.A02);
        A0t.append('{');
        C75660aV5 c75660aV5 = this.A01.A00;
        String str = "";
        while (c75660aV5 != null) {
            Object obj = c75660aV5.A01;
            A0t.append(str);
            if (c75660aV5.A02 != null) {
                A0t.append(c75660aV5.A02);
                A0t.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                A0t.append(obj);
            } else {
                String deepToString = Arrays.deepToString(new Object[]{obj});
                A0t.append((CharSequence) deepToString, 1, deepToString.length() - 1);
            }
            c75660aV5 = c75660aV5.A00;
            str = ", ";
        }
        return AnonymousClass002.A0R(A0t);
    }
}
