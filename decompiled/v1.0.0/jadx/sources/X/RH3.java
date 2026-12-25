package X;

/* loaded from: classes11.dex */
public final class RH3 {
    public final /* synthetic */ C21226Abe A00;

    public RH3(C21226Abe c21226Abe) {
        this.A00 = c21226Abe;
    }

    public final void A00() {
        C21226Abe c21226Abe = this.A00;
        Integer num = c21226Abe.A04;
        Integer A03 = C21226Abe.A03(c21226Abe);
        c21226Abe.A04 = A03;
        if (num != A03) {
            for (QyU qyU : c21226Abe.A0M) {
                if (qyU instanceof C53280QWn) {
                    C53280QWn c53280QWn = (C53280QWn) qyU;
                    RWR rwr = c53280QWn.A01;
                    AbstractC51769PlL.A0n(rwr.A03).A0D(c53280QWn);
                    RWR.A04(c53280QWn.A00, rwr, c53280QWn.A02, c53280QWn.A03, c53280QWn.A05, c53280QWn.A06, c53280QWn.A04);
                }
            }
        }
        for (QyU qyU2 : c21226Abe.A0M) {
            if (qyU2 instanceof C51924Po8) {
                C51924Po8 c51924Po8 = (C51924Po8) qyU2;
                switch (c51924Po8.$t) {
                    case 4:
                        C53291QXa.A02((C53291QXa) c51924Po8.A00);
                        break;
                    case 7:
                        ((C21200AbE) AbstractC21971Cx.A05(((Q2I) c51924Po8.A00).A03, 65973)).A08();
                        break;
                }
            }
        }
    }
}
