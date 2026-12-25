package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler;

/* loaded from: classes8.dex */
public final class JVf implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ PageMessageNotificationDirectReplyIntentHandler A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public JVf(FbUserSession fbUserSession, PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler, String str, String str2, String str3) {
        this.A01 = pageMessageNotificationDirectReplyIntentHandler;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0H(C4NA.A00(581), "Fetch new access token failed", th);
        PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler = this.A01;
        String str = this.A02;
        Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0h);
        A05.putExtra("action", str);
        A05.putExtra("message_sent_result", false);
        ((InterfaceC57546SaM) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A03)).GEI(A05);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler = this.A01;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0h);
        A05.putExtra("page_id", str);
        A05.putExtra("sender_id", str2);
        A05.putExtra("action", str3);
        A05.putExtra("retry", true);
        ((InterfaceC57546SaM) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A03)).GEI(A05);
    }
}
