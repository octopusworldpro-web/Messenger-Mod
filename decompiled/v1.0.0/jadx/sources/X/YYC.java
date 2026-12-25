package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ ListenableFuture $avatarFile;
    public final /* synthetic */ PendingIntent $clickIntent;
    public final /* synthetic */ MuseChatPush $museChat;
    public final /* synthetic */ InterfaceC71106Ycr $museChatSurface;
    public final /* synthetic */ MessengerRichResponseNotification $notification;
    public final /* synthetic */ int $notificationId;
    public final /* synthetic */ C67527Wsb $reply;
    public final /* synthetic */ boolean $showsPreviews;
    public final /* synthetic */ String $text;
    public final /* synthetic */ String $title;
    public final /* synthetic */ RichResponseNotificationHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYC(PendingIntent pendingIntent, MessengerRichResponseNotification messengerRichResponseNotification, MuseChatPush museChatPush, InterfaceC71106Ycr interfaceC71106Ycr, C67527Wsb c67527Wsb, RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl, ListenableFuture listenableFuture, String str, String str2, int i, boolean z) {
        super(0);
        this.$reply = c67527Wsb;
        this.this$0 = richResponseNotificationHandlerImpl;
        this.$notification = messengerRichResponseNotification;
        this.$museChat = museChatPush;
        this.$notificationId = i;
        this.$museChatSurface = interfaceC71106Ycr;
        this.$avatarFile = listenableFuture;
        this.$showsPreviews = z;
        this.$title = str;
        this.$text = str2;
        this.$clickIntent = pendingIntent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c1, code lost:
    
        if (r0 == false) goto L7;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerRichResponseNotification messengerRichResponseNotification;
        MuseChatPush museChatPush;
        int i;
        InterfaceC71106Ycr interfaceC71106Ycr;
        boolean z;
        boolean z2;
        if (AbstractC68937Xel.A09(this.$reply)) {
            if (AbstractC68937Xel.A07(this.this$0.A01)) {
                Activity A00 = RichResponseNotificationHandlerImpl.A02(this.this$0).A00();
                RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = this.this$0;
                if (A00 == null) {
                    messengerRichResponseNotification = this.$notification;
                    museChatPush = this.$museChat;
                    i = this.$notificationId;
                    interfaceC71106Ycr = this.$museChatSurface;
                    z = false;
                } else if (RichResponseNotificationHandlerImpl.A09(this.$museChat, richResponseNotificationHandlerImpl)) {
                    if (RichResponseNotificationHandlerImpl.A0B(this.this$0)) {
                        C9Uk c9Uk = (C9Uk) C57822wX.A01(65774);
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        android.net.Uri uri = (android.net.Uri) AbstractC92464j8.A00(this.$avatarFile);
                        Integer num = this.$showsPreviews ? 2132542199 : null;
                        C27291bU c27291bU = (C27291bU) this.this$0.A0J.getValue();
                        if (AbstractC68937Xel.A08(this.$reply)) {
                            RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl2 = this.this$0;
                            Context context = richResponseNotificationHandlerImpl2.A00;
                            FbUserSession fbUserSession = richResponseNotificationHandlerImpl2.A01;
                            MessengerRichResponseNotification messengerRichResponseNotification2 = this.$notification;
                            if (!c9Uk.A01(context, uri, fbUserSession, messengerRichResponseNotification2.A01, null, new C69716Xth(this.$clickIntent, richResponseNotificationHandlerImpl2), messengerRichResponseNotification2, A0O, c27291bU, num, this.$title, this.$text)) {
                                C67527Wsb c67527Wsb = this.$reply;
                                C65054Vlt.A13(c67527Wsb);
                                C68676XYt A0X = AbstractC65050Vlo.A0X();
                                synchronized (A0X.A02) {
                                    if (C68676XYt.A01(A0X, c67527Wsb) && c67527Wsb.A00 == C0PC.A01) {
                                        c67527Wsb.A00 = C0PC.A00;
                                        C68676XYt.A00(A0X, c67527Wsb);
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                }
                            }
                        }
                    }
                    richResponseNotificationHandlerImpl = this.this$0;
                    messengerRichResponseNotification = this.$notification;
                    museChatPush = this.$museChat;
                    i = this.$notificationId;
                    interfaceC71106Ycr = this.$museChatSurface;
                    z = true;
                } else {
                    AbstractC68937Xel.A08(this.$reply);
                }
                RichResponseNotificationHandlerImpl.A04(messengerRichResponseNotification, museChatPush, interfaceC71106Ycr, this.$reply, richResponseNotificationHandlerImpl, i, z);
            } else {
                AbstractC68937Xel.A05(this.$reply);
            }
        }
        return Unit.INSTANCE;
    }
}
