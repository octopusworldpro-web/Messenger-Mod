package X;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class VEH implements Runnable {
    public static final String __redex_internal_original_name = "VitoViewImpl2$show$1";
    public final /* synthetic */ C8GZ A00;
    public final /* synthetic */ C130206hA A01;
    public final /* synthetic */ InterfaceC50986PUy A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ WeakReference A04;

    public VEH(C8GZ c8gz, C130206hA c130206hA, InterfaceC50986PUy interfaceC50986PUy, Object obj, WeakReference weakReference) {
        this.A04 = weakReference;
        this.A00 = c8gz;
        this.A01 = c130206hA;
        this.A03 = obj;
        this.A02 = interfaceC50986PUy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A0E = AbstractC166108Oq.A0E(this.A04);
        if (A0E != null) {
            C8GZ c8gz = this.A00;
            C130206hA c130206hA = this.A01;
            AbstractC32991mx.A03(c8gz, c130206hA);
            InterfaceC163968Fl A01 = C129406fU.A01();
            Object obj = this.A03;
            A01.Avh(new Rect(0, 0, A0E.getWidth(), A0E.getHeight()), null, null, c8gz, c130206hA, null, this.A02, obj);
        }
    }
}
