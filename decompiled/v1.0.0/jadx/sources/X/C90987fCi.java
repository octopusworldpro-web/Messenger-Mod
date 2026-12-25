package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Timer;
import java.util.TimerTask;

/* renamed from: X.fCi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90987fCi extends TimerTask {
    public static final String __redex_internal_original_name = "QuicksilverMatchPlayerController$joinQueue$2$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87402e9R A01;

    public C90987fCi(FbUserSession fbUserSession, C87402e9R c87402e9R) {
        this.A01 = c87402e9R;
        this.A00 = fbUserSession;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C87402e9R c87402e9R = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (c87402e9R.A0D != null) {
            AbstractC57875Sfu.A0M(c87402e9R.A0I).A05(new RunnableC90279eyQ(fbUserSession, c87402e9R));
            return;
        }
        Timer timer = c87402e9R.A0F;
        if (timer != null) {
            timer.cancel();
        }
    }
}
