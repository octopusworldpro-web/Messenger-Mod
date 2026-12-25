package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26746Ddw implements SWW {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C26945Dhq A01;
    public final /* synthetic */ C146687Wx A02;
    public final /* synthetic */ Function1 A03;

    public C26746Ddw(C26945Dhq c26945Dhq, C146687Wx c146687Wx, Function1 function1, long j) {
        this.A01 = c26945Dhq;
        this.A02 = c146687Wx;
        this.A00 = j;
        this.A03 = function1;
    }

    @Override // X.SWW
    public void FAj(String str, boolean z) {
        C8Fx c8Fx = this.A01.A05;
        String str2 = this.A02.A08;
        AbstractC23099Bah.A1X(c8Fx, str, str2, 8, z);
        C1LZ.A03.w("SendVideoProcessor", C0PJ.A1M("Upload failed mutation=", str2, ": ", str, " retryable=", z));
        this.A03.invoke(z ? C26945Dhq.A01("SEND_VIDEO_UPLOAD_FAILED", str) : C26945Dhq.A00(str, "SEND_VIDEO_UPLOAD_FAILED"));
    }
}
