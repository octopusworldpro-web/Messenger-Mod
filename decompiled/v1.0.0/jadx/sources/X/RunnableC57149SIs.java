package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.SIs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57149SIs implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment$onOwnerMuseConsentResult$onFinished$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC53795Qke A02;
    public final /* synthetic */ QWG A03;
    public final /* synthetic */ User A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C395320w A06;

    public RunnableC57149SIs(FbUserSession fbUserSession, EnumC53795Qke enumC53795Qke, QWG qwg, User user, String str, C395320w c395320w, int i) {
        this.A06 = c395320w;
        this.A03 = qwg;
        this.A00 = i;
        this.A05 = str;
        this.A01 = fbUserSession;
        this.A04 = user;
        this.A02 = enumC53795Qke;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r1 == X.EnumC53795Qke.A05) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C395320w c395320w = this.A06;
        if (c395320w.element) {
            return;
        }
        QWG qwg = this.A03;
        if (QWG.A0S(qwg, this.A05, this.A00)) {
            c395320w.element = true;
            FbUserSession fbUserSession = this.A01;
            User user = this.A04;
            EnumC53795Qke enumC53795Qke = this.A02;
            int i = enumC53795Qke != EnumC53795Qke.A02 ? 12 : 11;
            QWG.A06(fbUserSession, qwg, user, C0PC.A0N, enumC53795Qke.logDetail, i, Integer.MIN_VALUE);
        }
    }
}
