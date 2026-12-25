package X;

import android.graphics.Typeface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tbu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60079Tbu extends C3G7 {
    public long A00;
    public Typeface A01;
    public C4R1 A02;
    public String A03;
    public boolean A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1565270977, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c43422Lh, 335);
            String str = this.A03;
            long j = this.A00;
            Typeface typeface = this.A01;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0v(typeface);
            C63295Uxb c63295Uxb = new C63295Uxb();
            c63295Uxb.A02 = str;
            c63295Uxb.A00 = j;
            c63295Uxb.A01 = typeface;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(C2LX.A02(C2LX.A0B(C2LX.A0A(C2LX.A07(C1Yw.A02, str), true), true)), c63295Uxb, AbstractC23096Bae.A0s(c43422Lh, new C1TC(C1TB.A00, C63202Uvu.A00, null, 3, true), new KFN(3, A0L, c43422Lh, this)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
