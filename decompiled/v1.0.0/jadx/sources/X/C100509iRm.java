package X;

import java.util.List;

/* renamed from: X.iRm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100509iRm implements InterfaceC101306ikY {
    public List A00;

    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        AbstractC95962goA A05;
        AbstractC95962goA abstractC95962goA;
        boolean A1N = AbstractC213719y.A1N(0, c97048h7w, list);
        C100507iRj c100507iRj = new C100507iRj();
        C97293hDa c97293hDa = new C97293hDa();
        C100971idG c100971idG = new C100971idG(list, c97048h7w);
        while (C98200haa.A01(c100971idG, 0) != null) {
            if (C65054Vlt.areEqual(C98200haa.A01(c100971idG, 0), AbstractC96755h2a.A0T) && (A05 = c100971idG.A05(A1N ? 1 : 0)) != null && this.A00.contains(A05)) {
                int i = ((C98200haa) c100971idG).A00;
                while (true) {
                    AbstractC95962goA A01 = C98200haa.A01(c100971idG, 0);
                    abstractC95962goA = AbstractC96755h2a.A0I;
                    if (C65054Vlt.areEqual(A01, abstractC95962goA) || C98200haa.A01(c100971idG, 0) == null) {
                        break;
                    }
                    c100971idG = c100971idG.A07();
                }
                if (C98200haa.A03(abstractC95962goA, c100971idG, 0)) {
                    c100507iRj.A00.add(new C97905hQn(C98200haa.A00(c100971idG, i), h2V.A06));
                }
            } else {
                c97293hDa.A01(((C98200haa) c100971idG).A00);
            }
            c100971idG = c100971idG.A07();
        }
        c100507iRj.A01.add(c97293hDa.A00());
        return c100507iRj;
    }
}
