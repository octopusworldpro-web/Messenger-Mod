package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Lov, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42987Lov {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C5RN A06;
    public C118555vM A07;
    public C0T4 A08;

    public static final Intent A00(android.net.Uri uri, ThreadViewParams threadViewParams) {
        ThreadViewMessagesInitParams threadViewMessagesInitParams;
        C65054Vlt.A17(uri, 0);
        Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", uri);
        intent.setFlags(268435456).putExtra("focus_compose", true).putExtra("show_composer", true).putExtra("modify_backstack_override", false).putExtra("prefer_chat_if_possible", false);
        if (threadViewParams != null && (threadViewMessagesInitParams = threadViewParams.A0F) != null) {
            String str = threadViewMessagesInitParams.A0K;
            if (str != null) {
                intent.putExtra("partner_token", str);
            }
            ComposerInitParams composerInitParams = threadViewMessagesInitParams.A06;
            if (composerInitParams != null) {
                intent.putExtra(C4NA.A00(11), composerInitParams.A03);
                intent.putExtra(C4NA.A00(313), composerInitParams.A0E);
            }
        }
        return intent;
    }

    public static final C22131Ds A01(C42987Lov c42987Lov) {
        return KDB.A0F(c42987Lov.A05);
    }

    public final void A02(Intent intent, Bundle bundle) {
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        ((C0A3) AbstractC213519w.A0l(this.A04)).A06().A0A(this.A00, intent);
    }

    public final void A03(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, User user, String str) {
        C65054Vlt.A13(user);
        C65054Vlt.A0x(fbUserSession);
        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(this.A08)).A05(fbUserSession, user, true);
        C1GT.A0G(this.A03, new C89495elM(bundle, fbUserSession, this, threadKey, str, 0), A05);
    }

    public final void A04(Bundle bundle, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A13(user);
        C65054Vlt.A0w(fbUserSession);
        C0SE A01 = C0T0.A01(new C57974ShW(this, 17));
        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(this.A08)).A05(fbUserSession, user, true);
        C1GT.A0G(this.A03, new MON(0, bundle, fbUserSession, this, threadSummary, A01), A05);
    }

    public final void A05(Bundle bundle, FbUserSession fbUserSession, ThreadViewParams threadViewParams, User user, boolean z) {
        C65054Vlt.A13(user);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = this.A07.A0C(KD9.A0r(user));
        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(this.A08)).A05(fbUserSession, user, z);
        C1GT.A0F(this.A02, new MON(1, fbUserSession, A1C, this, threadViewParams, bundle), A05);
    }

    public final void A06(FbUserSession fbUserSession, User user, String str) {
        C65054Vlt.A13(fbUserSession);
        if (AbstractC36961vT.A00(this.A00)) {
            A03(null, fbUserSession, null, user, str);
        } else {
            A05(null, fbUserSession, null, user, true);
        }
    }
}
