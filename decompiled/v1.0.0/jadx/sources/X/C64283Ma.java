package X;

import android.view.View;

/* renamed from: X.3Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64283Ma implements InterfaceC88944cQ {
    public C2MR A00;
    public boolean A01;

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        long A04;
        int max;
        C65054Vlt.A17(c1yc, 0);
        if (!this.A01) {
            A04 = AbstractC46372aO.A04(0, C46362aN.A01(j), 0);
        } else if (C46362aN.A06(j)) {
            int A00 = AbstractC46372aO.A00(j);
            int A002 = C46362aN.A00(j);
            int min = Math.min(A00, A002);
            if (min != A002) {
                AbstractC609435u.A01("SizeConstraintViolation", new C58230Slj(j, this, 1));
            }
            C46382aP c46382aP = C46382aP.A00;
            A04 = AbstractC46372aO.A04(c46382aP.A03(j), c46382aP.A01(j), min);
        } else {
            int A003 = C46362aN.A00(j);
            C46382aP c46382aP2 = C46382aP.A00;
            A04 = AbstractC46372aO.A05(c46382aP2.A03(j), c46382aP2.A01(j), 0, A003);
        }
        int A03 = C46362aN.A03(A04);
        int A01 = C46362aN.A01(A04);
        int A032 = AbstractC46372aO.A03(j);
        int i = C2E3.A00;
        C02460Cn A02 = AbstractC57232vR.A02(A03, A01, View.MeasureSpec.getMode(A032));
        int A004 = AnonymousClass001.A00(A02.first);
        int A005 = AnonymousClass001.A00(A02.second);
        C46382aP c46382aP3 = C46382aP.A00;
        long A05 = AbstractC46372aO.A05(A004, A005, c46382aP3.A02(A04), c46382aP3.A00(A04));
        C2MR c2mr = this.A00;
        C1US c1us = (C1US) c1yc.A02;
        Object obj = c1yc.A01;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope");
            throw C0PS.createAndThrow();
        }
        C1US A006 = AbstractC131076ix.A00(c1us, c2mr, ((C46642ar) obj).A02, A05);
        int A033 = C46362aN.A03(j);
        C46892bK c46892bK = A006.A0A;
        int max2 = Math.max(A033, c46892bK.A03);
        if (C46362aN.A08(j)) {
            max = C46362aN.A00(j);
        } else {
            max = Math.max(C46362aN.A02(j), C46362aN.A06(j) ? Math.min(C46362aN.A00(j), c46892bK.A00) : c46892bK.A00);
        }
        A006.A03();
        return new C1YE(A006, max2, max);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
