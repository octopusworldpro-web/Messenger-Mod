package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60118TcX extends C3G7 {
    public final int A00;
    public final long A01;
    public final C4R1 A02;
    public final Integer A03;
    public final Function0 A04;
    public final boolean A05;

    public C60118TcX(C4R1 c4r1, Integer num, Function0 function0, int i, long j, boolean z) {
        C65054Vlt.A0v(c4r1);
        this.A00 = i;
        this.A01 = j;
        this.A02 = c4r1;
        this.A05 = z;
        this.A03 = num;
        this.A04 = function0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1908776307, 0);
        try {
            C54692qU A0L = AbstractC23097Baf.A0L(c43422Lh, 334);
            c43422Lh.A0B(1908776308, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c43422Lh, new VN1(this, 25));
            c43422Lh.A0B(1908776309, 0);
            AbstractC46222Zx.A00(c43422Lh, new C57983Shf(this, A0G, 8), new Object[]{this.A04});
            c43422Lh.A08();
            long j = this.A01;
            C63281UxN c63281UxN = new C63281UxN();
            c63281UxN.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(null, c63281UxN, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C63201Uvt.A00, null, true), new C80200bzb(1, A0L, this, A0G, c43422Lh)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
