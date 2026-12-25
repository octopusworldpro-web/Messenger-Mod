package X;

import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OXE {
    public OWm A00;
    public C108665bP A01;

    public OXE() {
        OWm oWm = new OWm();
        oWm.A07 = false;
        oWm.A09 = false;
        oWm.A05 = false;
        oWm.A06 = true;
        oWm.A08 = false;
        oWm.A02 = null;
        oWm.A01 = null;
        oWm.A00 = null;
        oWm.A03 = null;
        oWm.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = oWm;
    }

    public static void A00(C49709Ooq c49709Ooq, boolean z) {
        C49709Ooq.A03(c49709Ooq).A08(z);
        C49709Ooq.A03(c49709Ooq).A0A(z);
    }

    public static void A01(C49708Oop c49708Oop, boolean z) {
        ((OXE) c49708Oop.A0M.getValue()).A08(z);
        C49708Oop.A00(c49708Oop).A05(z);
    }

    @NeverInline
    public final void A02(Long l) {
        OWm A01;
        A01 = OWm.A01(this.A00, null, l, null, null, 959, false, false, false, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    @NeverInline
    public final void A03(String str) {
        OWm A01;
        A01 = OWm.A01(this.A00, null, null, str, null, 991, false, false, false, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A04(InterfaceC27615Dvv interfaceC27615Dvv) {
        OWm A01;
        A01 = OWm.A01(this.A00, null, null, null, interfaceC27615Dvv, 767, false, false, false, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A05(boolean z) {
        OWm A01 = OWm.A01(this.A00, null, null, null, null, 511, false, false, false, false, false, z);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A06(boolean z) {
        OWm A01 = OWm.A01(this.A00, null, null, null, null, 1019, false, false, z, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A07(boolean z) {
        OWm A01 = OWm.A01(this.A00, null, null, null, null, 1015, false, false, false, z, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A08(boolean z) {
        OWm A01;
        A01 = OWm.A01(this.A00, null, null, null, null, 1022, z, false, false, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A09(boolean z) {
        OWm A01 = OWm.A01(this.A00, null, null, null, null, FilterIds.BOOST_WARM, false, false, false, false, z, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }

    public final void A0A(boolean z) {
        OWm A01 = OWm.A01(this.A00, null, null, null, null, 1021, false, z, false, false, false, false);
        this.A00 = A01;
        C108665bP c108665bP = this.A01;
        if (c108665bP != null) {
            c108665bP.A00(A01);
        }
    }
}
