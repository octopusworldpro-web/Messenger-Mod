package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureQpl;

/* renamed from: X.bjk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79325bjk implements Runnable {
    public static final String __redex_internal_original_name = "UploadServiceMethod$upload$uploadListener$1$onCompletion$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C74518aBh A01;
    public final /* synthetic */ C76871b3p A02;
    public final /* synthetic */ C87097e22 A03;

    public RunnableC79325bjk(FbUserSession fbUserSession, C74518aBh c74518aBh, C76871b3p c76871b3p, C87097e22 c87097e22) {
        this.A03 = c87097e22;
        this.A01 = c74518aBh;
        this.A02 = c76871b3p;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A03.A05;
        C74751aFf c74751aFf = this.A01.A00;
        if (str != null) {
            c74751aFf.A01(str);
            ((SmartCaptureQpl) this.A02.A02.DrS()).scpUploadSuccess(this.A00);
        } else {
            c74751aFf.A00();
            ((SmartCaptureQpl) this.A02.A02.DrS()).scpUploadFail(this.A00);
        }
    }
}
