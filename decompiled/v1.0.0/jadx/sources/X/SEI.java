package X;

import com.facebook.messaging.wearable.warp.callengine.RsysBridge;

/* loaded from: classes11.dex */
public final class SEI implements Runnable {
    public static final String __redex_internal_original_name = "RsysBridge$audioProxyImpl$1$setMicOn2$1";
    public final /* synthetic */ RsysBridge A00;
    public final /* synthetic */ boolean A01;

    public SEI(RsysBridge rsysBridge, boolean z) {
        this.A00 = rsysBridge;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB A02 = RsysBridge.A02(this.A00);
        A02.A07.A02(A02.A0P, !this.A01);
    }
}
