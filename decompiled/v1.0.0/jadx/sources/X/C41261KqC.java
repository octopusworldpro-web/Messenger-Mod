package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KqC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41261KqC extends C3G7 {
    public C41990LJr A00;
    public CharSequence A01;
    public CharSequence A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-869709402, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2V;
            C25611Wa c25611Wa = c43422Lh.A0E;
            int A02 = KDC.A02(enumC38281y3, c25611Wa, c43422Lh);
            c43422Lh.A0B(-869709401, 0);
            int A03 = KDC.A03(EnumC38281y3.A2X, c25611Wa, c43422Lh);
            c43422Lh.A0B(-869709400, 0);
            int A032 = KDC.A03(EnumC38281y3.A2W, c25611Wa, c43422Lh);
            c43422Lh.A0B(-869709399, 0);
            int A033 = KDC.A03(EnumC38281y3.A2Y, c25611Wa, c43422Lh);
            C41990LJr c41990LJr = this.A00;
            if (c41990LJr == null) {
                c41990LJr = new C41990LJr();
                c41990LJr.A02 = A02;
                c41990LJr.A03 = A03;
                c41990LJr.A00 = A032;
                c41990LJr.A01 = A033;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            return new C43502Lq(null, new C1YL(C2LC.A0f(52), C2LC.A0K()), AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(Y41.A00, null, false), new KFN(0, c41990LJr, C4PM.A01(c25611Wa), this)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
