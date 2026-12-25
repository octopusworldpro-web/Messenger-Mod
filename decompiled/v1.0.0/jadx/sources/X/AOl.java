package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quickpromotion.chatentity.m4bannouncement.M4BChatIdentityAnnouncementFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class AOl implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public AOl(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "M4BChatIdentityAnnouncementMsysThreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = this.A02;
        if (ThreadKey.A0u(threadKey)) {
            C57822wX.A01(17733);
            String A0z = threadKey.A0z();
            if (A0z == null || !"74100576336".equals(A0z)) {
                return;
            }
            Context context = this.A00;
            FbUserSession fbUserSession = this.A01;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C1JF A0d = C5NB.A0d(fbUserSession);
            InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
            AbstractC06590Wk Dar = interfaceC71255YfI != null ? interfaceC71255YfI.Dar() : null;
            if (AbstractC166108Oq.A1V(A0T, A0d, "m4b_chat_identity_announcement/has_user_seen") || Dar == null || Dar.A0D || Dar.A1Z() || Dar.A0a("M4BChatIdentityAnnouncementFragment") != null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318252045317229L)) {
                return;
            }
            new M4BChatIdentityAnnouncementFragment().A1V(Dar, "M4BChatIdentityAnnouncementFragment");
        }
    }
}
