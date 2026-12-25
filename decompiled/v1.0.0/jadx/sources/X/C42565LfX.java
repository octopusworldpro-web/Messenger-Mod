package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import java.util.List;

/* renamed from: X.LfX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42565LfX {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Intent A02;
    public final /* synthetic */ Bundle A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ CommunityMessagingNotification A05;
    public final /* synthetic */ AbstractC42561LfJ A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public C42565LfX(Context context, Intent intent, Bundle bundle, FbUserSession fbUserSession, CommunityMessagingNotification communityMessagingNotification, AbstractC42561LfJ abstractC42561LfJ, String str, List list, int i) {
        this.A00 = i;
        this.A05 = communityMessagingNotification;
        this.A06 = abstractC42561LfJ;
        this.A01 = context;
        this.A07 = str;
        this.A02 = intent;
        this.A03 = bundle;
        this.A08 = list;
        this.A04 = fbUserSession;
    }

    public void A00(boolean z, String str) {
        C65054Vlt.A14(str);
        if (z) {
            return;
        }
        AbstractC42561LfJ abstractC42561LfJ = this.A06;
        Context context = this.A01;
        CommunityMessagingNotification communityMessagingNotification = this.A05;
        int i = this.A00;
        String str2 = this.A07;
        Intent intent = this.A02;
        Bundle bundle = this.A03;
        List list = this.A08;
        FbUserSession fbUserSession = this.A04;
        C44392MbC c44392MbC = new C44392MbC(context, intent, bundle, fbUserSession, communityMessagingNotification, abstractC42561LfJ, list, str2, i, 1);
        String A0C = communityMessagingNotification.A0C();
        if (A0C == null) {
            c44392MbC.invoke(null);
            return;
        }
        A2J a2j = new A2J(fbUserSession, (C97694sw) AbstractC213519w.A0l(abstractC42561LfJ.A01), communityMessagingNotification, new MBD(context, abstractC42561LfJ, c44392MbC), abstractC42561LfJ.A06);
        ((A2K) AbstractC213519w.A0l(abstractC42561LfJ.A00)).A00(fbUserSession, a2j);
        ((C199559s2) AbstractC213519w.A0l(abstractC42561LfJ.A03)).A0B(a2j, A0C);
    }
}
