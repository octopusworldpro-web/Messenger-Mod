package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.2FQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FQ extends C3GE {

    @Comparable(type = 15)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3GE A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    public C2FQ() {
        super("MigColorSchemeWrapperSection");
    }

    @Override // X.C3GJ
    public C25791Wt A0G(C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 1);
        A01.A09(MigColorScheme.class, migColorScheme);
        return A01;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C3GE c3ge = this.A00;
        C65054Vlt.A17(c3ge, 1);
        C42142Fc c42142Fc = new C42142Fc();
        c42142Fc.A01(c3ge);
        return c42142Fc.A00;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C2FQ c2fq = (C2FQ) super.A0c(z);
        C3GE c3ge = c2fq.A00;
        c2fq.A00 = c3ge != null ? c3ge.A0b() : null;
        return c2fq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C2FQ c2fq = (C2FQ) c3ge;
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = c2fq.A01;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                C3GE c3ge2 = this.A00;
                C3GE c3ge3 = c2fq.A00;
                if (c3ge2 != null) {
                    if (!c3ge2.isEquivalentTo(c3ge3)) {
                        return false;
                    }
                } else if (c3ge3 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
