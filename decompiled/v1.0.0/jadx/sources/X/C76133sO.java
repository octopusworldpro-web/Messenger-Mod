package X;

import android.graphics.Point;
import redex.C$StoreFenceHelper;

/* renamed from: X.3sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76133sO implements C4E0 {
    public static final C76133sO A00 = new C76133sO();

    @Override // X.C4E0
    public C25311Ul AYs(C1Ui c1Ui, C46432aU c46432aU, long j) {
        C1Up c1Up;
        AnonymousClass501 anonymousClass501;
        C46662at c46662at;
        C400123c c400123c;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C1Wo c1Wo = (C1Wo) obj;
        if (c1Wo.A08) {
            c1Up = null;
        } else {
            C1HM c1hm = ((C25991Xn) c1Ui.A11.get(r1.size() - 1)).A07;
            if (c1hm.getMountType() == C2KS.NONE && c1hm.canMeasure() && (c1Up = c1Wo.A03) != null) {
                c1Wo.A03 = null;
            } else {
                c1Up = c1Wo.A04;
            }
        }
        C107440klX c107440klX = new C107440klX(c1Up, c1Ui, c46432aU);
        C100754zB BKD = c107440klX.BKD();
        boolean A0y = AnonymousClass002.A0y(c1Ui.A02(), 1);
        C107825Zr c107825Zr = c1Ui.A0S;
        C3YZ c3yz = null;
        if (c107825Zr == null || !c107825Zr.A00.A00()) {
            anonymousClass501 = null;
            c46662at = null;
        } else {
            anonymousClass501 = c1Ui.A09();
            AbstractC92396fbT abstractC92396fbT = c1Wo.A00().A00;
            c46662at = abstractC92396fbT != null ? (C46662at) abstractC92396fbT.A01(anonymousClass501) : null;
        }
        C107115kY9 A06 = AbstractC107298kgO.A06(BKD, c46662at, j, A0y);
        if (anonymousClass501 != null && c46662at == null) {
            long Enq = c107440klX.Enq(A06);
            C3YZ c3yz2 = new C3YZ();
            c3yz2.A00 = Enq;
            c3yz2.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            long A002 = C46452aW.A00(anonymousClass501, null, c1Wo.A00().A02, null, Enq, c3yz2.A00);
            if (A002 != Enq) {
                A06 = AbstractC107298kgO.A06(BKD, new C46662at(A002), j, A0y);
            }
            c3yz = c3yz2;
        }
        C25311Ul A01 = C107440klX.A01(null, A06, c107440klX, new C46362aN(j));
        if (anonymousClass501 != null) {
            C25611Wa c25611Wa = c1Wo.A02;
            A01.A06(AbstractC72203kc.A00(anonymousClass501, (c25611Wa == null || (c400123c = c25611Wa.A0C) == null) ? c1Wo.A0C : c400123c.A00));
            if (c3yz != null) {
                C46452aW.A0E(c1Wo, A01, c3yz);
            }
        }
        C107238kcZ c107238kcZ = A06.A03;
        c1Wo.A00 = new Point(c107238kcZ.A01, c107238kcZ.A03);
        return A01;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C76133sO);
    }

    public int hashCode() {
        return 1946295761;
    }

    public String toString() {
        return "Container";
    }
}
