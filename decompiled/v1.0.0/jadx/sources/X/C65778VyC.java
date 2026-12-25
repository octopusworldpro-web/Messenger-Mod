package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.VyC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65778VyC {
    public WeakReference A00 = null;
    public boolean A01 = false;
    public final Runnable A02 = new RunnableC65779VyD(this);
    public final C8P1 A03;
    public final C65115Vmz A04;

    @NeverInline
    public C65778VyC(C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A03 = c8p1;
        this.A04 = c65115Vmz;
    }

    @NeverInline
    public void A00() {
        C65115Vmz c65115Vmz = this.A04;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(40);
        if (!this.A01 || Bsm == null) {
            return;
        }
        C65126VnC A0a = KD9.A0a();
        C8P1 c8p1 = this.A03;
        A0a.A07(c8p1);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a, Bsm);
    }
}
