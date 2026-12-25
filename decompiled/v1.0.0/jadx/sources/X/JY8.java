package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JY8 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerAccountManager$replaceExistingAccountWithLoggedIn$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C200159tW A01;

    public JY8(FbUserSession fbUserSession, C200159tW c200159tW) {
        this.A01 = c200159tW;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C200159tW.A00(this.A00, this.A01);
    }
}
