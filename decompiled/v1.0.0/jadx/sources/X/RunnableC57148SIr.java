package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;

/* renamed from: X.SIr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57148SIr implements Runnable {
    public static final String __redex_internal_original_name = "MessengerOwnerMuseMentionActionHandler$onOwnerMuseSelected$1$future$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC53795Qke A02;
    public final /* synthetic */ C183128zP A03;
    public final /* synthetic */ User A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C395320w A06;

    public RunnableC57148SIr(FbUserSession fbUserSession, EnumC53795Qke enumC53795Qke, C183128zP c183128zP, User user, String str, C395320w c395320w, int i) {
        this.A06 = c395320w;
        this.A03 = c183128zP;
        this.A00 = i;
        this.A05 = str;
        this.A01 = fbUserSession;
        this.A04 = user;
        this.A02 = enumC53795Qke;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r1 == X.EnumC53795Qke.A05) goto L16;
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
        C183128zP c183128zP = this.A03;
        if (C183128zP.A02(c183128zP) && c183128zP.A00 == this.A00) {
            String str = c183128zP.A05;
            String str2 = this.A05;
            if (C65054Vlt.areEqual(str, str2)) {
                FbUserSession fbUserSession = this.A01;
                if (((FbUserSessionImpl) fbUserSession).A00.equals(str2)) {
                    c395320w.element = true;
                    User user = this.A04;
                    EnumC53795Qke enumC53795Qke = this.A02;
                    int i = enumC53795Qke != EnumC53795Qke.A02 ? 12 : 11;
                    C183128zP.A00(fbUserSession, c183128zP, user, C0PC.A0N, enumC53795Qke.logDetail, i, Integer.MIN_VALUE);
                }
            }
        }
    }
}
