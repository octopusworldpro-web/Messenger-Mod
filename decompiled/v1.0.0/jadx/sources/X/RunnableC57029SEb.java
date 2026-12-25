package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SEb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57029SEb implements Runnable {
    public static final String __redex_internal_original_name = "RtcInitializer$preWarmRtcEngine$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21484Agn A01;

    public RunnableC57029SEb(FbUserSession fbUserSession, C21484Agn c21484Agn) {
        this.A01 = c21484Agn;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21484Agn c21484Agn = this.A01;
        c21484Agn.A02(this.A00, c21484Agn.A02, true, true);
    }
}
