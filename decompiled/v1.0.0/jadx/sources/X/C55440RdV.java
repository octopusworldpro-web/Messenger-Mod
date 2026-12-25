package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RdV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55440RdV implements C0WY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C183138zQ A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C183128zP A06;
    public final /* synthetic */ User A07;
    public final /* synthetic */ C1417576e A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public C55440RdV(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C183138zQ c183138zQ, ThreadKey threadKey, C183128zP c183128zP, User user, C1417576e c1417576e, String str, String str2, int i, int i2) {
        this.A06 = c183128zP;
        this.A02 = abstractC06590Wk;
        this.A03 = fbUserSession;
        this.A04 = c183138zQ;
        this.A05 = threadKey;
        this.A07 = user;
        this.A00 = i;
        this.A09 = str;
        this.A08 = c1417576e;
        this.A0A = str2;
        this.A01 = i2;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        boolean A1V = AbstractC213719y.A1V(str, bundle);
        C183128zP c183128zP = this.A06;
        if (c183128zP.A08) {
            boolean z = bundle.getBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
            FbUserSession fbUserSession = c183128zP.A03;
            c183128zP.A03 = null;
            c183128zP.A08 = A1V;
            this.A02.A1U(AbstractC166098Op.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
            if (z && C183128zP.A02(c183128zP)) {
                Function1 function1 = c183128zP.A0H;
                FbUserSession fbUserSession2 = this.A03;
                if (AbstractC213719y.A1W(fbUserSession2, function1)) {
                    if (fbUserSession != null) {
                        c183128zP.A0D.A00(fbUserSession);
                    }
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    try {
                        C183138zQ c183138zQ = this.A04;
                        ThreadKey threadKey = this.A05;
                        User user = this.A07;
                        AbstractC62543Dq A00 = c183138zQ.A00(fbUserSession2, threadKey, user, new SQ5(fbUserSession2, c183128zP, user, A0r, this.A09, this.A00, A1V ? 1 : 0), c183128zP.A07.contains(user.A18));
                        c183128zP.A04 = A00;
                        C1GT.A0I(new C37927JVl(A00, c183128zP, user, this.A08, this.A0A, this.A01, A1V ? 1 : 0), A00, c183128zP.A0G);
                        return;
                    } catch (Exception unused) {
                        C183128zP.A00(fbUserSession2, c183128zP, this.A07, C0PC.A0N, "add_rejected", 12, Integer.MIN_VALUE);
                        C183128zP.A01(c183128zP);
                        return;
                    }
                }
            }
            C183128zP.A01(c183128zP);
        }
    }
}
