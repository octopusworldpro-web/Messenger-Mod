package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YJE implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadNuxController$doShowSideNux$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C66003W5g A01;

    public YJE(FbUserSession fbUserSession, C66003W5g c66003W5g) {
        this.A01 = c66003W5g;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66003W5g c66003W5g = this.A01;
        InterfaceC64555Vdf edit = c66003W5g.A07.edit();
        edit.putBoolean(C1ES.A0c, true);
        edit.commit();
        c66003W5g.A03 = false;
        c66003W5g.A02(this.A00);
    }
}
