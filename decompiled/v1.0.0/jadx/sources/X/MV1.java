package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MV1 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCutoverViewOpenHelper$openThreadViewForUserInChatHeadsUseNavigationApi$1$onSuccess$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42987Lov A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ String A05;

    public MV1(Bundle bundle, FbUserSession fbUserSession, C42987Lov c42987Lov, ThreadKey threadKey, ThreadKey threadKey2, String str) {
        this.A02 = c42987Lov;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A05 = str;
        this.A00 = bundle;
        this.A04 = threadKey2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5RN c5rn = this.A02.A06;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03;
        String str = this.A05;
        Bundle bundle = this.A00;
        Intent A00 = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_POPUP_CHAT_HEAD");
        if (bundle != null) {
            A00.putExtras(bundle);
        }
        A00.putExtra(C5N8.A00(319), threadKey);
        A00.putExtra(AnonymousClass000.A00(16), str);
        C5RN.A01(A00, fbUserSession, c5rn);
        ThreadKey threadKey2 = this.A04;
        if (threadKey2 != null) {
            c5rn.A04(fbUserSession, threadKey2, str);
        }
    }
}
