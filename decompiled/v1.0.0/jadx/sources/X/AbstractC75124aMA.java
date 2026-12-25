package X;

import java.util.Arrays;

/* renamed from: X.aMA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75124aMA {
    public static String A00(C75658aV3 c75658aV3, String str) {
        StringBuilder A0t = AnonymousClass001.A0t(32);
        A0t.append(str);
        A0t.append('{');
        C75658aV3 c75658aV32 = c75658aV3.A00;
        String str2 = "";
        while (c75658aV32 != null) {
            Object obj = c75658aV32.A01;
            A0t.append(str2);
            String str3 = c75658aV32.A02;
            if (str3 != null) {
                A0t.append(str3);
                A0t.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                A0t.append(obj);
            } else {
                A0t.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
            }
            c75658aV32 = c75658aV32.A00;
            str2 = ", ";
        }
        return AnonymousClass002.A0R(A0t);
    }
}
