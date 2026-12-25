package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.soloader.SoLoader;
import com.facebook.systrace.Systrace;

/* renamed from: X.ehe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89287ehe implements C8CW {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C84713dLf A01;
    public final /* synthetic */ C86444dpf A02;

    public C89287ehe(C84713dLf c84713dLf, C86444dpf c86444dpf, int i) {
        this.A00 = i;
        this.A02 = c86444dpf;
        this.A01 = c84713dLf;
    }

    @Override // X.C8CW
    public void F1Z(C7Ji c7Ji) {
        C011005y A02;
        Throwable e;
        Systrace.A07(16L, "slam_tracer_foreground", this.A00);
        if (!c7Ji.A0A() || c7Ji.A05() == null || !AbstractC32165Gq0.A0r(c7Ji).A04) {
            A02 = C010905x.A02("SlamVoltronManager", "failed to download module slam");
            if (c7Ji.A04() != null) {
                e = c7Ji.A04();
            }
            ((InterfaceC12850nX) this.A01.A01.DrS()).GdA(new C010905x(A02));
            C86444dpf c86444dpf = this.A02;
            ((C21347Ae8) AbstractC213519w.A0l(c86444dpf.A01.A02)).A01(((BaseItem) c86444dpf.A02).A09, false);
            c86444dpf.A00.F76();
        }
        try {
            SoLoader.loadLibrary("slam-native");
            SoLoader.loadLibrary("mobile_first_frame_pipeline");
            C84713dLf.A03 = true;
            this.A02.A00();
            return;
        } catch (Exception | UnsatisfiedLinkError e2) {
            e = e2;
            A02 = C010905x.A02("SlamVoltronManager", "failed to load module slam");
        }
        A02.A04 = e;
        ((InterfaceC12850nX) this.A01.A01.DrS()).GdA(new C010905x(A02));
        C86444dpf c86444dpf2 = this.A02;
        ((C21347Ae8) AbstractC213519w.A0l(c86444dpf2.A01.A02)).A01(((BaseItem) c86444dpf2.A02).A09, false);
        c86444dpf2.A00.F76();
    }
}
