package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57297SPz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC411829j $jsonParams;
    public final /* synthetic */ C100594yr $mailboxClientNotifications;
    public final /* synthetic */ C53353QbD $minosPushNotifMailbox;
    public final /* synthetic */ Qv4 $payloadData;
    public final /* synthetic */ String $pushInfraNotifId;
    public final /* synthetic */ String $selfFbid;
    public final /* synthetic */ MessengerMinosMutateMessagePushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57297SPz(C100594yr c100594yr, MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl, Qv4 qv4, C53353QbD c53353QbD, AbstractC411829j abstractC411829j, String str, String str2) {
        super(1);
        this.this$0 = messengerMinosMutateMessagePushDataHandlerImpl;
        this.$minosPushNotifMailbox = c53353QbD;
        this.$payloadData = qv4;
        this.$pushInfraNotifId = str;
        this.$jsonParams = abstractC411829j;
        this.$selfFbid = str2;
        this.$mailboxClientNotifications = c100594yr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        FbUserSession A00 = RXM.A00(this.this$0.A00);
        C53353QbD c53353QbD = this.$minosPushNotifMailbox;
        Qv4 qv4 = this.$payloadData;
        long j = qv4.A02;
        byte[] bArr = qv4.A0B;
        String str = qv4.A06;
        String str2 = this.$pushInfraNotifId;
        SZt A002 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(this.this$0);
        MessengerMinosMutateMessagePushDataHandlerImpl.A01(this.this$0);
        AbstractC411829j abstractC411829j = this.$jsonParams;
        C65054Vlt.A17(abstractC411829j, 0);
        boolean z = (C5NB.A0F(abstractC411829j, "lcbm") & 32) == 32;
        C97530hIZ c97530hIZ = (C97530hIZ) AbstractC213519w.A0l(this.this$0.A02);
        C53353QbD c53353QbD2 = this.$minosPushNotifMailbox;
        Qv4 qv42 = this.$payloadData;
        String str3 = this.$pushInfraNotifId;
        RXM.A02(A00, A002, c97530hIZ, c53353QbD, str, str2, C5N8.A00(8), null, new VVX(this.$jsonParams, c53353QbD2, this.$mailboxClientNotifications, this.this$0, qv42, obj, this.$selfFbid, str3, 6), bArr, j, z, false);
        return Unit.INSTANCE;
    }
}
