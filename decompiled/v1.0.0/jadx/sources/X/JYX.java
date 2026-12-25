package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JYX implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMsysLoginLifecycleManager$onAuthComplete$1";
    public final /* synthetic */ C37281Iy2 A00;
    public final /* synthetic */ String A01;

    public JYX(C37281Iy2 c37281Iy2, String str) {
        this.A00 = c37281Iy2;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37281Iy2 c37281Iy2 = this.A00;
        FbUserSession fbUserSession = c37281Iy2.A00;
        String str = this.A01;
        try {
            ((C23021Ho) c37281Iy2.A02.DrS()).A02(fbUserSession, (str == null || str.length() == 0) ? "login_callback" : C0PJ.A0c("login_callback:", str));
        } catch (Exception e) {
            C15700sj.A0H(C37281Iy2.A03, AbstractC213419v.A00(1457), e);
        }
    }
}
