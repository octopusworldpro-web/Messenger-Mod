package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* loaded from: classes13.dex */
public final class YJF implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$addNewMessageNotification$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ChatHeadService A01;

    public YJF(FbUserSession fbUserSession, ChatHeadService chatHeadService) {
        this.A01 = chatHeadService;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadService chatHeadService = this.A01;
        chatHeadService.A0K = null;
        ChatHeadService.A1C(this.A00, chatHeadService);
        ChatHeadService.A1S(chatHeadService);
    }
}
