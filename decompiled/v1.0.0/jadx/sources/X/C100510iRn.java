package X;

import java.util.List;

/* renamed from: X.iRn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100510iRn implements InterfaceC101306ikY {
    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        boolean A1V = AbstractC213719y.A1V(c97048h7w, list);
        C100507iRj c100507iRj = new C100507iRj();
        C97293hDa c97293hDa = new C97293hDa();
        C98200haa c100971idG = new C100971idG(list, c97048h7w);
        while (true) {
            if (C98200haa.A01(c100971idG, A1V ? 1 : 0) == null) {
                c100507iRj.A01.add(c97293hDa.A00());
                return c100507iRj;
            }
            AbstractC95962goA A01 = C98200haa.A01(c100971idG, A1V ? 1 : 0);
            AbstractC95962goA abstractC95962goA = AbstractC96755h2a.A03;
            if (C65054Vlt.areEqual(A01, abstractC95962goA) || C65054Vlt.areEqual(C98200haa.A01(c100971idG, A1V ? 1 : 0), AbstractC96755h2a.A0F)) {
                C98200haa A06 = c100971idG.A06();
                AbstractC95962goA A012 = C98200haa.A01(c100971idG, A1V ? 1 : 0);
                AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A0F;
                int i = (C98200haa.A02(c100971idG, A1V ? 1 : 0).A02 - C98200haa.A02(c100971idG, A1V ? 1 : 0).A03) - (C65054Vlt.areEqual(A012, abstractC95962goA2) ? 2 : 0);
                while (true) {
                    if (C98200haa.A01(A06, A1V ? 1 : 0) == null) {
                        break;
                    }
                    if (C98200haa.A03(abstractC95962goA, A06, A1V ? 1 : 0) || C98200haa.A03(abstractC95962goA2, A06, A1V ? 1 : 0)) {
                        if ((C98200haa.A02(A06, A1V ? 1 : 0).A02 - C98200haa.A02(A06, A1V ? 1 : 0).A03) - (C98200haa.A03(abstractC95962goA2, A06, A1V ? 1 : 0) ? 1 : 0) == i) {
                            c100507iRj.A00.add(new C97905hQn(C98200haa.A00(A06, c100971idG.A00), h2V.A0A));
                            c100971idG = A06.A06();
                            break;
                        }
                    }
                    A06 = A06.A06();
                }
            }
            c97293hDa.A01(c100971idG.A00);
            c100971idG = c100971idG.A06();
        }
    }
}
