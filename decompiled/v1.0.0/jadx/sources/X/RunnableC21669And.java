package X;

import com.facebook.rsys.screenshare.gen.ScreenShareApi;

/* renamed from: X.And, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21669And implements Runnable {
    public static final String __redex_internal_original_name = "ScreenShareControllerImpl$stopScreenShare$1";
    public final /* synthetic */ C21605AlA A00;

    public RunnableC21669And(C21605AlA c21605AlA) {
        this.A00 = c21605AlA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ScreenShareApi screenShareApi = this.A00.A02;
        if (screenShareApi == null) {
            C65054Vlt.A1C("api");
            throw C0PS.createAndThrow();
        }
        screenShareApi.enableScreenShare(false, 0);
    }
}
