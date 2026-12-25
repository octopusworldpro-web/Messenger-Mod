package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.TimerTask;

/* renamed from: X.fCm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90989fCm extends TimerTask {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$initializeMatchFoundViewV2$3";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C85104dSk A01;
    public final /* synthetic */ C87402e9R A02;

    public C90989fCm(FbUserSession fbUserSession, C85104dSk c85104dSk, C87402e9R c87402e9R) {
        this.A02 = c87402e9R;
        this.A00 = fbUserSession;
        this.A01 = c85104dSk;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C87402e9R c87402e9R = this.A02;
        AbstractC57875Sfu.A0M(c87402e9R.A0I).A05(new RunnableC90496f3L(this.A00, this.A01, c87402e9R));
    }
}
