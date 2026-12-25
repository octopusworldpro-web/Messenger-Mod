package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.iRd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100501iRd implements InterfaceC101532iq3 {
    public static final boolean A00(CharSequence charSequence, int i) {
        C65054Vlt.A17(charSequence, 0);
        int length = charSequence.length();
        Character ch = null;
        int i2 = 1;
        int i3 = 0;
        while (true) {
            if (i < length) {
                char charAt = charSequence.charAt(i);
                if (ch == null) {
                    if (charAt != '*' && charAt != '-' && charAt != '_') {
                        if (i3 >= 3 || charAt != ' ') {
                            break;
                        }
                        i3++;
                    } else {
                        ch = Character.valueOf(charAt);
                    }
                    i++;
                } else {
                    if (charAt != ch.charValue()) {
                        if (charAt != ' ' && charAt != '\t') {
                            break;
                        }
                    } else {
                        i2++;
                    }
                    i++;
                }
            } else if (i2 >= 3) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        return (InterfaceC101532iq3.A01(c97954hS1, c97949hRp) && A00(c97954hS1.A03, c97954hS1.A02)) ? Collections.singletonList(new C100956icz(new C97164hAz(c96963h6F), c97949hRp)) : C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        C65054Vlt.A13(c97954hS1);
        C65054Vlt.A14(c97949hRp);
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            return A00(c97954hS1.A03, c97954hS1.A02);
        }
        return false;
    }
}
