package X;

import androidx.lifecycle.Lifecycle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class LJT {
    public long A00;
    public Lifecycle A01;
    public LAA A02;

    public final ListenableFuture A00() {
        long j = this.A00;
        Lifecycle lifecycle = this.A01;
        C65054Vlt.A14(lifecycle);
        LAA laa = this.A02;
        SettableFuture A0h = C5N9.A0h();
        ((C49042fj) AbstractC213519w.A0l(laa.A00)).A0C(KF8.A01(A0h, laa, 44), j);
        return !lifecycle.equals(C2V3.A00) ? AbstractC54621Qzu.A00(lifecycle, A0h) : A0h;
    }

    @NeverInline
    public final void A01(InterfaceC44525MdM interfaceC44525MdM) {
        C7X5 A04 = C7X5.A04(A00());
        C65054Vlt.A0r(A04);
        C1GT.A0I(new C44039MOc(interfaceC44525MdM, this, 10), A04, EnumC35701se.A01);
    }
}
