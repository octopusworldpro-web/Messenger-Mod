package X;

import java.util.Iterator;

/* renamed from: X.iRQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100488iRQ implements InterfaceC101304ikW {
    public final int $t;

    public C100488iRQ(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC101304ikW
    public void Fxy(String str, AbstractC97197hBZ abstractC97197hBZ, C100933icc c100933icc) {
        CharSequence A00;
        switch (this.$t) {
            case 0:
                AbstractC213719y.A1G(c100933icc, str, abstractC97197hBZ);
                A00 = AbstractC97996hTJ.A00(str, abstractC97197hBZ);
                break;
            case 1:
            default:
                return;
            case 2:
                AbstractC23096Bae.A1A(0, c100933icc, str, abstractC97197hBZ);
                c100933icc.A01("<pre>");
                c100933icc.A03("code", abstractC97197hBZ, new CharSequence[0], false);
                Iterator A002 = AbstractC97197hBZ.A00(abstractC97197hBZ);
                while (A002.hasNext()) {
                    AbstractC97197hBZ A0p = AbstractC92362far.A0p(A002);
                    AbstractC95962goA abstractC95962goA = A0p.A02;
                    if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A09)) {
                        c100933icc.A01(C97760hN1.A00(4, C97760hN1.A01(str, A0p, false)));
                    } else if (C65054Vlt.areEqual(abstractC95962goA, AbstractC96755h2a.A0E)) {
                        c100933icc.A01("\n");
                    }
                }
                c100933icc.A01("\n");
                c100933icc.A02("code");
                A00 = "</pre>";
                break;
            case 3:
                C65054Vlt.A13(c100933icc);
                A00 = "<hr />";
                break;
            case 4:
                C65054Vlt.A13(c100933icc);
                A00 = "<br />";
                break;
        }
        c100933icc.A01(A00);
    }
}
