package X;

import android.app.PendingIntent;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseApprovalPush;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MuseApprovalPush $approval;
    public final /* synthetic */ PendingIntent $clickIntent;
    public final /* synthetic */ MuseChatPush $museChat;
    public final /* synthetic */ InterfaceC71106Ycr $museChatSurface;
    public final /* synthetic */ MessengerRichResponseNotification $notification;
    public final /* synthetic */ int $notificationId;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ Intent $tapIntent;
    public final /* synthetic */ PendingIntent $trayDeleteIntent;
    public final /* synthetic */ RichResponseNotificationHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY9(PendingIntent pendingIntent, PendingIntent pendingIntent2, Intent intent, MessengerRichResponseNotification messengerRichResponseNotification, MuseApprovalPush museApprovalPush, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, String str, int i) {
        super(0);
        this.this$0 = richResponseNotificationHandlerImpl;
        this.$tag = str;
        this.$museChat = museChatPush;
        this.$museChatSurface = interfaceC71106Ycr;
        this.$approval = museApprovalPush;
        this.$notification = messengerRichResponseNotification;
        this.$notificationId = i;
        this.$clickIntent = pendingIntent;
        this.$trayDeleteIntent = pendingIntent2;
        this.$tapIntent = intent;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.this$0;
        FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
        String str = this.$tag;
        ListenableFuture listenableFuture = C28141d1.A01;
        MuseChatPush museChatPush = this.$museChat;
        InterfaceC71106Ycr interfaceC71106Ycr = this.$museChatSurface;
        VO2 vo2 = new VO2(2, museChatPush, interfaceC71106Ycr, richResponseNotificationHandlerImpl);
        MuseApprovalPush museApprovalPush = this.$approval;
        C70904YYw c70904YYw = new C70904YYw(this.$clickIntent, this.$trayDeleteIntent, this.$tapIntent, this.$notification, museApprovalPush, museChatPush, interfaceC71106Ycr, richResponseNotificationHandlerImpl, str, this.$notificationId);
        C65054Vlt.A14(str);
        AbstractC68937Xel.A03(fbUserSession, null, listenableFuture, str, vo2, c70904YYw);
        return Unit.INSTANCE;
    }
}
