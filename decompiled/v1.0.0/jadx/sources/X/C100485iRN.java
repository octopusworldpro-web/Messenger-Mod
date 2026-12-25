package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.iRN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100485iRN implements InterfaceC101304ikW {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101304ikW
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        int A1N = AbstractC213719y.A1N(0, c100933icc, str);
        C65054Vlt.A17(abstractC97197hBZ, 2);
        int length = AbstractC27628Dw9.A0h(AbstractC97996hTJ.A00(str, abstractC97197hBZ), AbstractC61833Aw.A0B(" ", 10)).length();
        c100933icc.A01("<pre>");
        List<AbstractC97197hBZ> A02 = abstractC97197hBZ.A02();
        if (C65054Vlt.areEqual(((AbstractC97197hBZ) AbstractC65056Vlv.A0l(A02)).A02, AbstractC96755h2a.A07)) {
            A02 = A02.subList(0, AbstractC45133MnC.A04(A02, A1N));
        }
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = false;
        boolean z2 = false;
        for (AbstractC97197hBZ abstractC97197hBZ2 : A02) {
            if (z == A1N) {
                AbstractC95962goA abstractC95962goA = AbstractC96755h2a.A06;
                List asList = Arrays.asList(abstractC95962goA, AbstractC96755h2a.A0E);
                AbstractC95962goA abstractC95962goA2 = abstractC97197hBZ2.A02;
                if (asList.contains(abstractC95962goA2)) {
                    c100933icc.A01(C97760hN1.A00(length, C97760hN1.A01(str, abstractC97197hBZ2, false)));
                    z2 = C65054Vlt.areEqual(abstractC95962goA2, abstractC95962goA);
                }
            } else {
                AbstractC95962goA abstractC95962goA3 = abstractC97197hBZ2.A02;
                if (C65054Vlt.areEqual(abstractC95962goA3, AbstractC96755h2a.A0H)) {
                    A11.add(C0PJ.A0d("class=\"language-", AbstractC213519w.A0w(AbstractC27628Dw9.A1C(C5NA.A0y(C97760hN1.A01(str, abstractC97197hBZ2, A1N).toString()), new char[A1N], 32), 0), '\"'));
                }
                if (C65054Vlt.areEqual(abstractC95962goA3, AbstractC96755h2a.A0E)) {
                    String[] A1b = AbstractC51769PlL.A1b(A11, 0);
                    c100933icc.A03("code", abstractC97197hBZ, (CharSequence[]) Arrays.copyOf(A1b, A1b.length), false);
                    z = true;
                }
            }
        }
        if (!z) {
            String[] A1b2 = AbstractC51769PlL.A1b(A11, 0);
            c100933icc.A03("code", abstractC97197hBZ, (CharSequence[]) Arrays.copyOf(A1b2, A1b2.length), false);
        }
        if (z2) {
            c100933icc.A01("\n");
        }
        c100933icc.A01("</code></pre>");
    }
}
