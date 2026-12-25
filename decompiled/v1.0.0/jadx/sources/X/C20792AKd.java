package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.AKd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20792AKd {
    public boolean A00;
    public final C13Y A01 = new C57742wP(114704);
    public final boolean A02;

    public C20792AKd() {
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        this.A02 = ((Boolean) or).booleanValue();
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        if (((FbSharedPreferences) this.A01.DrS()).BJQ(C1ES.A0F, false)) {
            return;
        }
        this.A00 = true;
        new C134366p4().A03(fbUserSession, CallerContext.A0A("CreatorInitiatedMessageRequestNuxLauncher"), threadKey).A04(new C23893Bqc(abstractC06590Wk, this, 0));
    }
}
