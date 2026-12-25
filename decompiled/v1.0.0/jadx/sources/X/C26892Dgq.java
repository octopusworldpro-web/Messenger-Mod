package X;

import java.util.Date;

/* renamed from: X.Dgq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26892Dgq implements InterfaceC105915Og {
    public C26922DhR A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26922DhR c26922DhR = this.A00;
        return C25802CtD.A00(c26922DhR.A02, c26922DhR.A03, c26922DhR.A00);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String str3;
        C24154Bvk c24154Bvk;
        C24397C1j A09;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26922DhR c26922DhR = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26922DhR.A03, map);
            if (A0k != null && (c24154Bvk = (C24154Bvk) A0k.A02.get(c26922DhR.A02)) != null) {
                C24160Bvq A0E = c24154Bvk.A0E();
                C24159Bvp A02 = A0E != null ? A0E.A02() : null;
                String A0N = c24154Bvk.A0N();
                String str4 = c26922DhR.A01;
                C65054Vlt.A14(A0N);
                C65054Vlt.A0v(str4);
                if (A02 != null && (A09 = A02.A09()) != null && str4.length() != 0) {
                    InterfaceC39780KCt interfaceC39780KCt = A09.A00;
                    if (!str4.equals(interfaceC39780KCt.Cnd(1017542889))) {
                        C24189BwM A01 = C24159Bvp.A01(A0N);
                        C7F c7f = new C7F(interfaceC39780KCt.AgV());
                        c7f.A00.GKp(str4, "client__local_file_path", "client__local_file_path");
                        A01.GMa(c7f);
                        C24177Bw9 A012 = C24160Bvq.A01(A01);
                        C24175Bw7 A0B = c24154Bvk.A0B();
                        A0B.A0B(A012);
                        C24154Bvk A092 = A0B.A09();
                        return C26915DhJ.A00(A092, A092.A0N(), A092.A0Q(), A092.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(A092))));
                    }
                }
                str2 = "FbnUpdateStickerLocalFileDeltaApplicator";
                str3 = "no change";
                return AbstractC23094Bac.A0R(str2, str3);
            }
        }
        str2 = "FbnUpdateStickerLocalFileDeltaApplicator";
        str3 = "message not found";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnUpdateStickerLocalFileDeltaApplicator";
    }
}
