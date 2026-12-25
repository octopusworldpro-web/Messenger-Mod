package X;

import android.view.View;
import java.util.List;

/* renamed from: X.Vxs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65759Vxs extends AbstractC03870Ja implements InterfaceC06110Tv {
    public Integer A00;
    public boolean A01;
    public final View A02;
    public final /* synthetic */ C65639Vvu A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65759Vxs(View view, C65639Vvu c65639Vvu) {
        super(1);
        this.A03 = c65639Vvu;
        this.A02 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r5 == 1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C0GM c0gm, List list) {
        boolean z;
        Integer num = this.A00;
        int intValue = num != null ? num.intValue() : AbstractC65048Vlm.A0K(c0gm.A00, 8);
        C65639Vvu c65639Vvu = this.A03;
        int intValue2 = c65639Vvu.A03.intValue();
        boolean z2 = intValue2 == 0;
        if (!z2 || intValue < 0) {
            intValue = 0;
        }
        C06280Un c06280Un = c0gm.A00;
        C02220Bm A0E = c06280Un.A0E(519);
        int i = A0E.A00;
        c06280Un.A0E(144);
        int i2 = (!c65639Vvu.A05 || c65639Vvu.A06) ? 0 : A0E.A03;
        boolean z3 = c65639Vvu.A04;
        if (z3 || (z = c65639Vvu.A06)) {
            z = c65639Vvu.A06;
            intValue = z ? AbstractC57876Sfv.A02(intValue, i, 0) : Math.max(intValue, i);
        }
        if (C65639Vvu.A00()) {
            View view = this.A02;
            if (view.getPaddingBottom() != intValue || view.getPaddingTop() != i2 || view.getPaddingLeft() != 0 || view.getPaddingRight() != 0) {
                view.setPadding(0, i2, 0, intValue);
            }
        } else {
            View view2 = c65639Vvu.A00;
            if (view2 != null) {
                if (!z3 || z) {
                    i = 0;
                }
                if (view2.getPaddingTop() != i2 || view2.getPaddingBottom() != i || view2.getPaddingLeft() != 0 || view2.getPaddingRight() != 0) {
                    view2.setPadding(0, i2, 0, i);
                }
                int i3 = c65639Vvu.A06 ? A0E.A03 : 0;
                int i4 = intValue - i;
                View view3 = this.A02;
                if (view3.getPaddingBottom() != i4 || view3.getPaddingTop() != i3 || view3.getPaddingLeft() != 0 || view3.getPaddingRight() != 0) {
                    view3.setPadding(0, i3, 0, i4);
                }
            }
        }
        c65639Vvu.A08.A03(c0gm, list);
    }

    @Override // X.AbstractC03870Ja
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        boolean A1T = AbstractC213719y.A1T(c0gi, c0p2);
        C65639Vvu c65639Vvu = this.A03;
        if (c65639Vvu.A03 == C0PC.A01 && AbstractC65049Vln.A0F(c0gi) != 0) {
            C0GM A00 = C0GR.A00(this.A02);
            this.A00 = Integer.valueOf(((A00 == null || AbstractC65049Vln.A1a(A00) != A1T) ? c0p2.A00 : c0p2.A01).A00);
        }
        c65639Vvu.A08.A00(c0p2, c0gi);
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        C65054Vlt.A13(c0gm);
        C65054Vlt.A14(list);
        A00(c0gm, list);
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        C65054Vlt.A17(c0gi, 0);
        this.A03.A08.A01(c0gi);
        this.A01 = false;
        this.A00 = null;
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        C65054Vlt.A13(c0gi);
        this.A01 = true;
        this.A00 = null;
        this.A03.A08.A02(c0gi);
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        boolean A1N = AbstractC213719y.A1N(0, view, c0gm);
        C65639Vvu c65639Vvu = this.A03;
        c65639Vvu.A07.EuP(view, c0gm);
        if (!this.A01) {
            if (!C65639Vvu.A00()) {
                C06V.A06(view, c0gm);
            }
            A00(c0gm, null);
        }
        if (c65639Vvu.A06 && C65639Vvu.A00()) {
            int intValue = c65639Vvu.A02.intValue();
            if (intValue != 0) {
                if (intValue == A1N) {
                    C0GO c0go = new C0GO(c0gm);
                    C02220Bm c02220Bm = C02220Bm.A04;
                    AbstractC06240Uj abstractC06240Uj = c0go.A00;
                    abstractC06240Uj.A07(c02220Bm, 8);
                    c0gm = abstractC06240Uj.A00();
                } else if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            }
            return C06V.A06(view, c0gm);
        }
        C0GM c0gm2 = C0GM.A01;
        C65054Vlt.A0s(c0gm2);
        return c0gm2;
    }
}
