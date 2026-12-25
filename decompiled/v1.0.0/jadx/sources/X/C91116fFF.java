package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.push.constants.PushProperty;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fFF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91116fFF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $candidates;
    public final /* synthetic */ C86478dqG $capConfirmation;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Executor $executor;
    public final /* synthetic */ String $extraData;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $mncdsJewelNotifId;
    public final /* synthetic */ KD7 $nonUiExecutorService;
    public final /* synthetic */ PushProperty $pushProperty;
    public final /* synthetic */ C123866Ey $replyReminderMailbox;
    public final /* synthetic */ ReadReplyReminderPushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91116fFF(Context context, FbUserSession fbUserSession, C86478dqG c86478dqG, ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl, PushProperty pushProperty, C123866Ey c123866Ey, KD7 kd7, String str, String str2, List list, Executor executor, int i) {
        super(0);
        this.this$0 = readReplyReminderPushDataHandlerImpl;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$replyReminderMailbox = c123866Ey;
        this.$executor = executor;
        this.$candidates = list;
        this.$index = i;
        this.$pushProperty = pushProperty;
        this.$extraData = str;
        this.$nonUiExecutorService = kd7;
        this.$capConfirmation = c86478dqG;
        this.$mncdsJewelNotifId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        C123866Ey c123866Ey = this.$replyReminderMailbox;
        Executor executor = this.$executor;
        List list = this.$candidates;
        int i = this.$index + 1;
        PushProperty pushProperty = this.$pushProperty;
        String str = this.$extraData;
        ReadReplyReminderPushDataHandlerImpl.A02(context, fbUserSession, this.$capConfirmation, readReplyReminderPushDataHandlerImpl, pushProperty, c123866Ey, this.$nonUiExecutorService, str, this.$mncdsJewelNotifId, list, executor, i);
        return Unit.INSTANCE;
    }
}
