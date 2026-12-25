package X;

import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.cyh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83567cyh extends AbstractC84328dF3 {
    public static final long serialVersionUID = 1;
    public String mErrorSeverity;
    public Long mStopAfterStartFinishedMs;

    public C83567cyh(String str, Throwable th) {
        super(th instanceof AbstractC84328dF3 ? ((AbstractC84328dF3) th).mErrorCode : HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS, str, th);
        this.mStopAfterStartFinishedMs = null;
    }

    public static C83567cyh A00(String str, int i) {
        C83567cyh c83567cyh = new C83567cyh(i, str);
        c83567cyh.mStopAfterStartFinishedMs = null;
        return c83567cyh;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83567cyh(Throwable th) {
        super(r1, r0, th);
        int i;
        String str;
        if (th instanceof AbstractC84328dF3) {
            i = ((AbstractC84328dF3) th).mErrorCode;
        } else {
            i = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
        }
        if (th.getMessage() != null) {
            str = th.getMessage();
        } else {
            str = "";
        }
        this.mStopAfterStartFinishedMs = null;
    }
}
