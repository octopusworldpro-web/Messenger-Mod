package X;

import com.facebook.smartcapture.docauth.CaptureState;

/* renamed from: X.iHi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100023iHi implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$updateTextTipForState$1";
    public final /* synthetic */ EnumC95148gXy A00;
    public final /* synthetic */ CaptureState A01;
    public final /* synthetic */ C94504gEQ A02;

    public RunnableC100023iHi(EnumC95148gXy enumC95148gXy, CaptureState captureState, C94504gEQ c94504gEQ) {
        this.A02 = c94504gEQ;
        this.A01 = captureState;
        this.A00 = enumC95148gXy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94504gEQ c94504gEQ = this.A02;
        CaptureState captureState = this.A01;
        c94504gEQ.A07 = captureState;
        EnumC95148gXy enumC95148gXy = this.A00;
        c94504gEQ.A06 = enumC95148gXy;
        if (c94504gEQ.A0C == C0PC.A0N) {
            C94504gEQ.A05(enumC95148gXy, captureState, c94504gEQ);
        }
        C94504gEQ.A07(c94504gEQ);
    }
}
