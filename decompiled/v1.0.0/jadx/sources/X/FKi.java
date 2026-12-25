package X;

import android.os.SystemClock;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class FKi {
    public final InterfaceC32056Gng A00;
    public final InterfaceC32163Gph A01;
    public final C4N8 A02;

    @NeverInline
    public FKi(InterfaceC32056Gng interfaceC32056Gng) {
        C65054Vlt.A17(interfaceC32056Gng, 0);
        this.A00 = interfaceC32056Gng;
        C38081xf A01 = C20H.A01(0, 32);
        this.A01 = A01;
        this.A02 = AbstractC27617Dvx.A0u(A01);
    }

    public final void A00(EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, Integer num, String str, java.util.Map map) {
        C65054Vlt.A13(hatchOrigin);
        C68506XNs c68506XNs = new C68506XNs(num, AbstractC166108Oq.A0o(), hatchOrigin.value, enumC28122EHg != null ? enumC28122EHg.value : null, hatchSubsurface != null ? hatchSubsurface.value : null, hatchScreen != null ? hatchScreen.value : null, eim != null ? eim.value : null, str, map != null ? AbstractC45141MnL.A0I(map) : null, SystemClock.elapsedRealtime());
        this.A01.GjZ(c68506XNs);
        this.A00.EhX(c68506XNs);
    }

    public FKi() {
        this(FD4.A00);
    }
}
