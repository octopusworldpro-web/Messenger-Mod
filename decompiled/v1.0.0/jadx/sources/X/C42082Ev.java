package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.2Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42082Ev {
    public boolean A00;
    public boolean A01;
    public final C02510Ct A02;
    public final C13Y A03;
    public final C4JS A04;
    public final C42102Ex A05;
    public final C4EL A06;

    public C42082Ev(C4JS c4js, C4EL c4el) {
        C65054Vlt.A17(c4el, 1);
        this.A04 = c4js;
        this.A06 = c4el;
        this.A02 = new C02510Ct(10);
        this.A03 = new C57742wP(81939);
        this.A05 = new C42102Ex(new Runnable() { // from class: X.2Ew
            public static final String __redex_internal_original_name = "PassiveImpressionTracker$impressionTrackerIdleProcessor$1";

            @Override // java.lang.Runnable
            public final void run() {
                C42082Ev c42082Ev = C42082Ev.this;
                C42082Ev.A01(c42082Ev);
                ArrayList arrayList = new ArrayList();
                C02510Ct c02510Ct = c42082Ev.A02;
                int A02 = c02510Ct.A02();
                for (int i = 0; i < A02; i++) {
                    arrayList.add(c02510Ct.A05(i));
                }
                c42082Ev.A06.Ekc(arrayList);
                C4JS c4js2 = c42082Ev.A04;
                if (c4js2 != null) {
                    c4js2.Ekd(arrayList);
                }
                int A022 = c02510Ct.A02();
                while (true) {
                    A022--;
                    if (-1 >= A022) {
                        return;
                    }
                    C57642wC c57642wC = (C57642wC) c02510Ct.A05(A022);
                    if (c57642wC == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c57642wC.A08) {
                        c57642wC.A02 = 0L;
                    } else {
                        c02510Ct.A08(A022);
                        AbstractC57652wD.A00.A02(c57642wC);
                    }
                }
            }
        });
    }

    private final void A00() {
        boolean z;
        if (this.A00 && this.A01) {
            z = true;
            long now = ((InterfaceC14320qL) this.A03.DrS()).now();
            C02510Ct c02510Ct = this.A02;
            int A02 = c02510Ct.A02();
            for (int i = 0; i < A02; i++) {
                C57642wC c57642wC = (C57642wC) c02510Ct.A06(c02510Ct.A04(i));
                if (c57642wC == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c57642wC.A08) {
                    c57642wC.A04 = now;
                    c57642wC.A03 = now;
                }
            }
        } else {
            z = false;
            A01(this);
        }
        C4JS c4js = this.A04;
        if (c4js != null) {
            c4js.Gm9(this.A02, z);
        }
    }

    public static final void A01(C42082Ev c42082Ev) {
        long now = ((InterfaceC14320qL) c42082Ev.A03.DrS()).now();
        C02510Ct c02510Ct = c42082Ev.A02;
        int A02 = c02510Ct.A02();
        for (int i = 0; i < A02; i++) {
            C57642wC c57642wC = (C57642wC) c02510Ct.A05(i);
            if (c57642wC == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c57642wC.A08) {
                c57642wC.A02 += now - c57642wC.A04;
                c57642wC.A04 = now;
            }
        }
    }

    public final void A02(FbUserSession fbUserSession, C4EK c4ek) {
        Object obj;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c4ek == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        long now = ((InterfaceC14320qL) this.A03.DrS()).now();
        long CGl = c4ek.CGl();
        C02510Ct c02510Ct = this.A02;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, CGl);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        C57642wC c57642wC = (C57642wC) obj;
        if (c57642wC == null) {
            Object A012 = AbstractC57652wD.A00.A01();
            C65054Vlt.A0r(A012);
            c57642wC = (C57642wC) A012;
            c02510Ct.A0C(CGl, c57642wC);
        }
        c57642wC.A05 = c4ek;
        if (!c57642wC.A08) {
            c57642wC.A08 = true;
            c57642wC.A04 = now;
        }
        c57642wC.A03 = now;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312741601875712L)) {
            c57642wC.A07.add(Long.valueOf(System.currentTimeMillis()));
        }
        C4JS c4js = this.A04;
        if (c4js != null) {
            c4js.Eqo(c57642wC);
        }
        this.A05.A01();
    }

    public final void A03(FbUserSession fbUserSession, C4EK c4ek) {
        Object obj;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c4ek == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C02510Ct c02510Ct = this.A02;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, c4ek.CGl());
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        C57642wC c57642wC = (C57642wC) obj;
        if (c57642wC != null) {
            c57642wC.A05 = c4ek;
            long now = ((InterfaceC14320qL) this.A03.DrS()).now();
            if (c57642wC.A08) {
                c57642wC.A08 = false;
                c57642wC.A02 += now - c57642wC.A04;
            }
            c57642wC.A03 = now;
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36312741601875712L)) {
                c57642wC.A06.add(Long.valueOf(System.currentTimeMillis()));
            }
            C4JS c4js = this.A04;
            if (c4js != null) {
                c4js.Eqp(c57642wC);
            }
            this.A05.A01();
        }
    }

    public final void A04(boolean z) {
        if (this.A00 != z) {
            this.A00 = z;
            A00();
            C42102Ex c42102Ex = this.A05;
            c42102Ex.A02 = z;
            c42102Ex.A01();
        }
    }

    public final void A05(boolean z) {
        if (this.A01 != z) {
            this.A01 = z;
            C4JS c4js = this.A04;
            if (c4js != null) {
                c4js.GNZ(z);
            }
            A00();
        }
    }
}
