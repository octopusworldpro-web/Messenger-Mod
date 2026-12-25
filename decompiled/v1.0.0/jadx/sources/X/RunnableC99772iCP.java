package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.iCP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99772iCP implements Runnable {
    public static final String __redex_internal_original_name = "FiniteLiveLocationSendingEngine$liveLocationExpirationRunnable$1";
    public final /* synthetic */ C93329ftF A00;

    public RunnableC99772iCP(C93329ftF c93329ftF) {
        this.A00 = c93329ftF;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93329ftF c93329ftF = this.A00;
        c93329ftF.A02("called live location expiration runnable", new Object[0]);
        C96928h5Z c96928h5Z = c93329ftF.A04;
        C144287Jp c144287Jp = c96928h5Z.A01.A00;
        if (c144287Jp == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c144287Jp.A02(c96928h5Z.A00)) {
            FbUserSession fbUserSession = c93329ftF.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C170108cP A0a = AbstractC92361faq.A0a(fbUserSession);
            new C170138cS(C170128cR.A00, A0a).A00(new C98887ht2(c93329ftF, 4));
        } else {
            c93329ftF.A03(c93329ftF.A02);
        }
        c93329ftF.A01.postDelayed(this, 30000L);
    }
}
