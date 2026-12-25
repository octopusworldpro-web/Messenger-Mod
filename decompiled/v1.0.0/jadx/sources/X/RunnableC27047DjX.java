package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DjX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27047DjX implements Runnable {
    public static final String __redex_internal_original_name = "BulkArchiveConfirmationController$show$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;

    public RunnableC27047DjX(View view, FbUserSession fbUserSession, int i) {
        this.A01 = view;
        this.A02 = fbUserSession;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        if (view.isAttachedToWindow()) {
            FbUserSession fbUserSession = this.A02;
            int i = this.A00;
            Context context = view.getContext();
            String A0r = C5NB.A0r(context.getResources(), i, 2131886120);
            C65054Vlt.A0r(A0r);
            AbstractC26112D4h.A00(view, A0r, context.getString(2132019991), new C58604SsQ(11, context, view, fbUserSession));
        }
    }
}
