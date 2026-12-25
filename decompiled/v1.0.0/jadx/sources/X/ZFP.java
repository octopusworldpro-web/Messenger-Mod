package X;

import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;

/* loaded from: classes14.dex */
public final class ZFP extends VideoRenderFrameCallback {
    public final /* synthetic */ WarpMessengerPluginImplementation A00;
    public final /* synthetic */ C110875fl A01;
    public final /* synthetic */ C77390bCk A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public ZFP(WarpMessengerPluginImplementation warpMessengerPluginImplementation, C110875fl c110875fl, C77390bCk c77390bCk, Object obj, String str, String str2) {
        this.A00 = warpMessengerPluginImplementation;
        this.A04 = str;
        this.A03 = obj;
        this.A01 = c110875fl;
        this.A02 = c77390bCk;
        this.A05 = str2;
    }

    @Override // com.facebook.rsys.videorender.gen.VideoRenderFrameCallback
    public void onFrame(RSVideoFrame rSVideoFrame, int i) {
        C65054Vlt.A13(rSVideoFrame);
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = this.A00;
        String str = this.A04;
        Object obj = this.A03;
        if (WarpMessengerPluginImplementation.A0M(warpMessengerPluginImplementation, obj, str)) {
            Object obj2 = warpMessengerPluginImplementation.A0c;
            C110875fl c110875fl = this.A01;
            C77390bCk c77390bCk = this.A02;
            String str2 = this.A05;
            synchronized (obj2) {
                if (WarpMessengerPluginImplementation.A0M(warpMessengerPluginImplementation, obj, str)) {
                    Boolean A01 = c110875fl.A01(rSVideoFrame, c77390bCk, i);
                    if (WarpMessengerPluginImplementation.A0M(warpMessengerPluginImplementation, obj, str)) {
                        boolean z = warpMessengerPluginImplementation.A0s.get() instanceof C6O8;
                        RsysBridge rsysBridge = warpMessengerPluginImplementation.A00;
                        if (rsysBridge != null) {
                            rsysBridge.A0C(str, z);
                        }
                        C50737PLh A09 = A01 != null ? WarpMessengerPluginImplementation.A09(warpMessengerPluginImplementation, str, str2, A01.booleanValue()) : null;
                        if (!WarpMessengerPluginImplementation.A0M(warpMessengerPluginImplementation, obj, str) || A09 == null) {
                            return;
                        }
                        A09.invoke();
                    }
                }
            }
        }
    }
}
