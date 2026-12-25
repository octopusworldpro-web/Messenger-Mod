package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.QTl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53253QTl extends C3GE {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    public C53253QTl() {
        super("AppointmentDetailSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C1HM c1hm = this.A01;
        C1HM c1hm2 = this.A00;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(c1hm);
        C42142Fc c42142Fc = new C42142Fc();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        A00.A05(c1hm);
        A00.A07("header");
        c42142Fc.A00(A00);
        if (c1hm2 != null) {
            C51602kV A002 = C51532kN.A00(c41732Dl);
            A002.A05(c1hm2);
            A002.A07("body");
            c42142Fc.A00(A002);
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C53253QTl c53253QTl = (C53253QTl) super.A0c(z);
        C1HM c1hm = c53253QTl.A00;
        c53253QTl.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c53253QTl.A01;
        c53253QTl.A01 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c53253QTl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (X.C1XA.A05(r1, r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C53253QTl c53253QTl = (C53253QTl) c3ge;
                C1HM c1hm = this.A00;
                C1HM c1hm2 = c53253QTl.A00;
                if (c1hm == null) {
                    if (c1hm2 != null) {
                        return false;
                    }
                }
                C1HM c1hm3 = this.A01;
                C1HM c1hm4 = c53253QTl.A01;
                if (c1hm3 != null) {
                    if (!C1XA.A05(c1hm3, c1hm4)) {
                        return false;
                    }
                } else if (c1hm4 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
