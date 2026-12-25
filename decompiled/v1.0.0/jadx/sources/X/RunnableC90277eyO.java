package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eyO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90277eyO implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$pollQueue$1$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public RunnableC90277eyO(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87402e9R.A03(this.A00, this.A01);
    }
}
