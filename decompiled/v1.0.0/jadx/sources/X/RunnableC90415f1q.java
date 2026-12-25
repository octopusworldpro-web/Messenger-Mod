package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f1q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90415f1q implements Runnable {
    public static final String __redex_internal_original_name = "MPLTailFetchTracker$endInteractionOnUiThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C57702wJ A01;
    public final /* synthetic */ short A02;

    public RunnableC90415f1q(FbUserSession fbUserSession, C57702wJ c57702wJ, short s) {
        this.A01 = c57702wJ;
        this.A00 = fbUserSession;
        this.A02 = s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C57702wJ c57702wJ = this.A01;
        c57702wJ.A0K(this.A00, AbstractC213819z.A08(c57702wJ.A04), this.A02);
    }
}
