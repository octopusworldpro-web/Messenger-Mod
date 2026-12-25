package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes12.dex */
public final class V9P implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedThemeLoadingStateComponent$getTextCyclingRunnable$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C59693TPs A01;

    public V9P(C46212Zw c46212Zw, C59693TPs c59693TPs) {
        this.A00 = c46212Zw;
        this.A01 = c59693TPs;
    }

    @Override // java.lang.Runnable
    public void run() {
        C46212Zw c46212Zw = this.A00;
        C59693TPs c59693TPs = this.A01;
        c46212Zw.A05(new C58120Sju(c59693TPs, 20));
        c59693TPs.A00.postDelayed(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }
}
