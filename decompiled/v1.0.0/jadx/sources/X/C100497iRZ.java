package X;

import java.util.List;

/* renamed from: X.iRZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100497iRZ implements InterfaceC101532iq3 {
    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        Integer A02;
        C97954hS1 A05;
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        if (AbstractC98112hYA.A00(c97954hS1.A03, c96084gqH.A02) <= c97954hS1.A02 && (A02 = c97954hS1.A02()) != null && (A05 = c97954hS1.A05(A02.intValue())) != null) {
            C97949hRp c97949hRp = c96084gqH.A01;
            CharSequence charSequence = A05.A03;
            int A00 = AbstractC98112hYA.A00(charSequence, c97949hRp);
            int i = A05.A02;
            if (i < A00 + 4) {
                if (A00 <= i) {
                    while (charSequence.charAt(A00) != '\t') {
                        if (A00 != i) {
                            A00++;
                        }
                    }
                }
            }
            C100963id6 c100963id6 = new C100963id6(new C97164hAz(c96963h6F), c97949hRp);
            c100963id6.A01 = c96963h6F;
            C97905hQn.A00(C97954hS1.A00(c97954hS1, c97954hS1.A00), AbstractC96755h2a.A09, c96963h6F);
            c100963id6.A00 = -1;
            return AbstractC27618Dvy.A17(c100963id6);
        }
        return C92368fay.A00;
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        return false;
    }
}
