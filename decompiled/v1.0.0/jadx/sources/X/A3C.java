package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class A3C extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ MessagingNotification $messageNotification;
    public final /* synthetic */ C97694sw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A3C(FbUserSession fbUserSession, C97694sw c97694sw, MessagingNotification messagingNotification) {
        super(4);
        this.$messageNotification = messagingNotification;
        this.this$0 = c97694sw;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        String str4 = (String) obj4;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C2L7 A00 = AbstractC411829j.A00();
        if (str4 != null) {
            A00.A0u("presentationReason", str4);
        }
        C1611882r A01 = this.$messageNotification.A01();
        if (A01 != null) {
            A00.A0v("play_sound", A01.A02);
            A00.A0v("vibrate", A01.A06);
        }
        MessagingNotification messagingNotification = this.$messageNotification;
        if (messagingNotification instanceof NewMessageNotification) {
            A00.A0v(C5N8.A00(809), C65054Vlt.areEqual(((NewMessageNotification) messagingNotification).A0N, ServerMessageAlertFlags.A05));
            C4QL c4ql = (C4QL) this.this$0.A0I.orNull();
            A00.A0s("notification_preview", c4ql != null ? Boolean.valueOf(c4ql.A04(((NewMessageNotification) this.$messageNotification).A0K)) : null);
        }
        C97734t2.A00(this.$fbUserSession, this.this$0.A0G, A00, C0PC.A0I, null, str, str2, null, str3);
        return Unit.INSTANCE;
    }
}
