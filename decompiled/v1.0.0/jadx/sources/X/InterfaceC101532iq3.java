package X;

import java.util.List;

/* renamed from: X.iq3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC101532iq3 {
    static int A00(CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        int i2 = 0;
        do {
            if (i < charSequence.length() && charSequence.charAt(i) == ' ') {
                i++;
            }
            i2++;
        } while (i2 < 3);
        return i;
    }

    static boolean A01(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return c97954hS1.A02 == AbstractC98112hYA.A00(c97954hS1.A03, c97949hRp);
    }

    List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F);

    boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp);
}
