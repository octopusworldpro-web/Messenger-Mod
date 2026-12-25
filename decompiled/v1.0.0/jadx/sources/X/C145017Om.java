package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.util.EventLogger;

/* renamed from: X.7Om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145017Om implements InterfaceC91863fSZ {
    @Override // X.InterfaceC91863fSZ
    public InterfaceC91460fLL AiL(EventLogger eventLogger, java.util.Map map, boolean z) {
        return new C20540A8i(eventLogger, map, z);
    }

    @Override // X.InterfaceC91863fSZ
    public EventLogger Aif(VpsEventCallback vpsEventCallback) {
        C20539A8h c20539A8h = new C20539A8h();
        c20539A8h.A00 = vpsEventCallback;
        return c20539A8h;
    }
}
