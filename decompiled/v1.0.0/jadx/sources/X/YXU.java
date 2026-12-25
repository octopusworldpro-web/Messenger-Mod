package X;

import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.groups.adminnotification.MessengerE2EEGroupThreadAdminStatusNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXU extends C92372fb2 implements C1RQ {
    public static final YXU A00 = new YXU();

    public YXU() {
        super(5, MessengerE2EEGroupThreadAdminStatusNotification.class, "<init>", "<init>(Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;)V", 0);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        ThreadKey threadKey = (ThreadKey) obj2;
        PushProperty pushProperty = (PushProperty) obj3;
        MessengerAccountType messengerAccountType = (MessengerAccountType) obj5;
        AbstractC213719y.A1G(str, threadKey, pushProperty);
        return new MessengerE2EEGroupThreadAdminStatusNotification(messengerAccountType, threadKey, pushProperty, str, (String) obj4);
    }
}
