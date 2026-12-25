package X;

import java.util.Date;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dgu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26896Dgu implements InterfaceC105915Og {
    public C26920DhP A00;
    public Function3 A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26920DhP c26920DhP = this.A00;
        return C25802CtD.A00(c26920DhP.A02, c26920DhP.A03, c26920DhP.A00);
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
        Function3 function3;
        String str4;
        String str5;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26920DhP c26920DhP = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26920DhP.A03, map);
            if (A0k != null && (c24154Bvk = (C24154Bvk) A0k.A02.get(c26920DhP.A02)) != null) {
                if (DNU.A00.A00(c24154Bvk)) {
                    C24154Bvk c24154Bvk2 = c26920DhP.A01;
                    if (c24154Bvk2 != null) {
                        if (!C65054Vlt.areEqual(c24154Bvk2.A0N(), c24154Bvk.A0N())) {
                            str4 = "E2eePlaceholderRecoveryDeltaApplicator";
                            str5 = "recovered message id mismatch";
                        } else if (!C65054Vlt.areEqual(c24154Bvk2.A0P(), c24154Bvk.A0P())) {
                            str4 = "E2eePlaceholderRecoveryDeltaApplicator";
                            str5 = "recovered message sender mismatch";
                        } else if (c24154Bvk2.A00.hasFieldValue(-857869776) && c24154Bvk2.A07() > 0 && (function3 = this.A01) != null) {
                            function3.invoke(this.A00.A03, c24154Bvk2.A0N(), Long.valueOf(c24154Bvk2.A07()));
                        }
                        return AbstractC121205zs.A00(str5, str4);
                    }
                    if (c24154Bvk.A00.BSa(-1607407868)) {
                        str2 = "E2eePlaceholderRecoveryDeltaApplicator";
                        str3 = "already confirmed absent";
                    } else {
                        C24175Bw7 A0B = c24154Bvk.A0B();
                        A0B.A00.GKp(true, "client__confirmed_absent", "client__confirmed_absent");
                        c24154Bvk2 = A0B.A09();
                    }
                    return C26915DhJ.A00(c24154Bvk2, c24154Bvk.A0N(), c24154Bvk.A0Q(), c24154Bvk.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(c24154Bvk))));
                }
                str2 = "E2eePlaceholderRecoveryDeltaApplicator";
                str3 = "no longer a placeholder";
                return AbstractC23094Bac.A0R(str2, str3);
            }
        }
        str2 = "E2eePlaceholderRecoveryDeltaApplicator";
        str3 = "message not found";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "E2eePlaceholderRecoveryDeltaApplicator";
    }
}
