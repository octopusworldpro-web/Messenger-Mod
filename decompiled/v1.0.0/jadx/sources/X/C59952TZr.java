package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TZr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59952TZr extends AbstractC24801Rh {
    public static final C62513UkP A04 = new C62513UkP(0.5f, 0.0f, 0.5f);
    public final float A00;
    public final int A01;
    public final MigColorScheme A02;
    public final boolean A03;

    public C59952TZr(MigColorScheme migColorScheme, float f, int i, boolean z) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = f;
        this.A02 = migColorScheme;
        this.A01 = i;
        this.A03 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        float f = 0.17f;
        float f2 = 0.04f;
        if (C21M.A00(migColorScheme.BmS()) < 0.5d) {
            f = 0.2f;
            f2 = 0.05f;
        }
        c2kw.A0B(1132950336, 0);
        try {
            boolean z = this.A03;
            C61730UKr A00 = UAH.A00(c2kw, "infinite", z);
            c2kw.A08();
            C5ZZ A03 = AbstractC57924Sgi.A03(A04, C30B.A01(1000));
            Integer num = C0PC.A01;
            int i = this.A01;
            if (i < 0) {
                i = 0;
            }
            int i2 = (i % 10) * 100;
            if (i2 < 0) {
                throw AnonymousClass001.A0P("StartOffset offsetMillis must be non-negative");
            }
            C62505UkH A002 = C61730UKr.A00(A03, A00, C9A4.A00, num, Float.valueOf(f), Float.valueOf(f2), "float", -i2);
            C23J c23j = C1Yw.A02;
            C1Yw A0E = AbstractC43162Ke.A0E(c23j, KD9.A03(this.A00));
            int D1r = migColorScheme.D1r();
            C130946ik c130946ik = InterfaceC130936ij.A00;
            return new C43342Ky(AbstractC57876Sfv.A0U(C23K.A0M(A0E, C130946ik.A00, D1r)).A00(z ? AbstractC185929Aw.A00(c23j, A002) : C23K.A0C(c23j, (f + f2) / 2.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
