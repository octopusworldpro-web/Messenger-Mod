package X;

import android.os.Handler;
import android.view.View;

/* renamed from: X.cJ0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81246cJ0 implements InterfaceC91692fPj {
    public final int $t;
    public final Object A00;

    public C81246cJ0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91692fPj
    public void FV7(C81762cRf c81762cRf) {
        switch (this.$t) {
            case 1:
                AZD azd = (AZD) this.A00;
                azd.A08 = c81762cRf;
                if (!azd.A0B) {
                    azd.A00 = 0;
                }
                c81762cRf.A09 = 1;
                c81762cRf.A08 = 1;
                azd.A9O(c81762cRf);
                azd.A01.post(new RunnableC89633enx(azd));
                break;
            case 4:
                C83557cyW.A04((C83557cyW) this.A00, c81762cRf);
                break;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FV8(C81762cRf c81762cRf) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(c81762cRf);
                AZD azd = (AZD) this.A00;
                azd.A08 = null;
                azd.G6F(c81762cRf);
                break;
            case 4:
                C83557cyW.A04((C83557cyW) this.A00, null);
                break;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FV9(C81762cRf c81762cRf, int i, int i2) {
        Handler handler;
        Runnable f1t;
        switch (this.$t) {
            case 0:
                C21105AYy c21105AYy = (C21105AYy) this.A00;
                int A00 = C21105AYy.A00(c21105AYy);
                if (c21105AYy.A01 != A00) {
                    c21105AYy.A01 = A00;
                    C21105AYy.A01(c21105AYy);
                    return;
                }
                return;
            case 1:
                AZD azd = (AZD) this.A00;
                handler = azd.A01;
                f1t = new f1T(azd, i, i2);
                break;
            case 2:
                C84922dPh c84922dPh = (C84922dPh) this.A00;
                c84922dPh.A03 = i;
                c84922dPh.A02 = i2;
                C88791eZU c88791eZU = new C88791eZU();
                c88791eZU.A06 = new C88806eZj(c84922dPh, 0);
                int i3 = c84922dPh.A03;
                int i4 = c84922dPh.A02;
                c88791eZU.A01 = i3;
                c88791eZU.A00 = i4;
                if (c88791eZU.A02 != null) {
                    AbstractC81186cHq.A1J(c88791eZU.A03);
                }
                C88791eZU.A00(c88791eZU);
                InterfaceC81255cJ9 interfaceC81255cJ9 = c84922dPh.A0A;
                AbstractC166128Os.A0N(interfaceC81255cJ9).GMg(new C81756cRZ(new C21080AXz(), c88791eZU, false), 0);
                C21088AYh A01 = c88791eZU.A01(c84922dPh.A03, c84922dPh.A02, 0);
                c84922dPh.A0I.GdZ(new C88809eZn(c84922dPh, 0));
                interfaceC81255cJ9.Gmc(0, A01.A01, A01.A00, AnonymousClass002.A0y(c84922dPh.A00, 1), c84922dPh.A03, c84922dPh.A02);
                return;
            case 3:
                ((C83552cyR) this.A00).A03.GHl(i, i2);
                return;
            default:
                C83557cyW c83557cyW = (C83557cyW) this.A00;
                c83557cyW.A05 = i;
                c83557cyW.A04 = i2;
                handler = c83557cyW.A0M;
                f1t = new Runnable() { // from class: X.eqV
                    public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$5$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C83557cyW.A03((C83557cyW) C81246cJ0.this.A00);
                    }
                };
                break;
        }
        handler.post(f1t);
    }

    @Override // X.InterfaceC91692fPj
    public void FVA() {
        int i;
        if (1 - this.$t == 0) {
            AZD azd = (AZD) this.A00;
            if (azd.A0B || (i = azd.A00) >= 4 || !azd.A0C) {
                return;
            }
            azd.A00 = i + 1;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FVC(View view) {
        if (3 - this.$t != 0 || view == null) {
            return;
        }
        ((C83552cyR) this.A00).A03.GXj(view);
    }
}
