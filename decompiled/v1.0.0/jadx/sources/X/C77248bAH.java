package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.bAH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77248bAH implements InterfaceC80649c7a {
    public final /* synthetic */ C52430Px7 A00;

    public C77248bAH(C52430Px7 c52430Px7) {
        this.A00 = c52430Px7;
    }

    @Override // X.InterfaceC80649c7a
    public void Feg() {
        C21122AZp c21122AZp = this.A00.A02;
        if (c21122AZp != null) {
            C21117AZk.A06(c21122AZp.A00, "thanks_feedback_timeout", CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
    }

    @Override // X.InterfaceC80649c7a
    public void onCancel() {
        C21122AZp c21122AZp = this.A00.A02;
        if (c21122AZp != null) {
            c21122AZp.A00();
        }
    }
}
