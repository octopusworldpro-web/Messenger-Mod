package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f1s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90417f1s implements Runnable {
    public static final String __redex_internal_original_name = "TakeProfilePictureFragment$onViewCreated$7";
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C45462Wa A02;

    public RunnableC90417f1s(View view, FbUserSession fbUserSession, C45462Wa c45462Wa) {
        this.A02 = c45462Wa;
        this.A01 = fbUserSession;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87110e2K A0D = AbstractC213819z.A0D(this.A02.A09);
        View view = this.A00;
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        C21070AXp c21070AXp = A0D.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        C21070AXp.A00(c21070AXp).GSF(measuredWidth, measuredHeight);
    }
}
