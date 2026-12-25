package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.43a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC811443a implements Runnable {
    public static final String __redex_internal_original_name = "DebugOverlayController$handleMessage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1oL A01;
    public final /* synthetic */ RCJ A02;
    public final /* synthetic */ String A03;

    public RunnableC811443a(FbUserSession fbUserSession, C1oL c1oL, RCJ rcj, String str) {
        this.A01 = c1oL;
        this.A00 = fbUserSession;
        this.A02 = rcj;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1oL c1oL = this.A01;
        c1oL.A02();
        c1oL.A03(this.A00, this.A02, this.A03);
    }
}
