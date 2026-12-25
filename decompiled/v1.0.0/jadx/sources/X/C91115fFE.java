package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation;
import com.facebook.push.constants.PushProperty;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91115fFE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $candidates;
    public final /* synthetic */ String $capConfirmationToken;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Executor $executor;
    public final /* synthetic */ String $extraData;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91115fFE(Context context, FbUserSession fbUserSession, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, C123866Ey c123866Ey, String str, String str2, String str3, List list, Executor executor, int i) {
        super(0);
        this.this$0 = messengerE2EEMessageReminderProcessorImplementation;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$replyReminderMailbox = c123866Ey;
        this.$executor = executor;
        this.$candidates = list;
        this.$index = i;
        this.$pushProperty = pushProperty;
        this.$extraData = str;
        this.$capConfirmationToken = str2;
        this.$mncdsJewelNotifId = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        C123866Ey c123866Ey = this.$replyReminderMailbox;
        Executor executor = this.$executor;
        MessengerE2EEMessageReminderProcessorImplementation.A00(context, fbUserSession, messengerE2EEMessageReminderProcessorImplementation, this.$pushProperty, c123866Ey, this.$extraData, this.$capConfirmationToken, this.$mncdsJewelNotifId, this.$candidates, executor, this.$index + 1);
        return Unit.INSTANCE;
    }
}
