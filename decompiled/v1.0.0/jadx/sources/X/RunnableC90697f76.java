package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.lang.ref.WeakReference;

/* renamed from: X.f76, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90697f76 implements Runnable {
    public static final String __redex_internal_original_name = "GrootVideoRenderLogic$onUnmount$1";
    public final /* synthetic */ InterfaceC71780YoH A00;
    public final /* synthetic */ PlayerOrigin A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ C81658cPy A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90697f76(InterfaceC71780YoH interfaceC71780YoH, PlayerOrigin playerOrigin, C189789Xi c189789Xi, C81658cPy c81658cPy, boolean z) {
        this.A02 = c189789Xi;
        this.A04 = z;
        this.A03 = c81658cPy;
        this.A01 = playerOrigin;
        this.A00 = interfaceC71780YoH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91872fSi interfaceC91872fSi;
        C189789Xi c189789Xi = this.A02;
        C189789Xi.A0N(EnumC128896eS.A0H, c189789Xi, null, EnumC84130dBB.A02);
        if (this.A04) {
            c189789Xi.A4A = false;
            WeakReference weakReference = c189789Xi.A45;
            if (weakReference != null && (interfaceC91872fSi = (InterfaceC91872fSi) weakReference.get()) != null) {
                interfaceC91872fSi.G3N();
            }
        }
        C81658cPy c81658cPy = this.A03;
        PlayerOrigin playerOrigin = this.A01;
        C189789Xi.A0I(c81658cPy.A00(playerOrigin), c189789Xi, false);
        InterfaceC71780YoH interfaceC71780YoH = this.A00;
        if (MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36312080209678902L) && c81658cPy.A01) {
            return;
        }
        A1W.A00(interfaceC71780YoH, playerOrigin, c81658cPy);
    }
}
