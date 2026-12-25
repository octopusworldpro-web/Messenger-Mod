package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQ8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isOneToOneThread = true;
    public final /* synthetic */ AbstractC411829j $jsonParams;
    public final /* synthetic */ C100594yr $mailboxClientNotifications;
    public final /* synthetic */ C53353QbD $minosPushNotifMailbox;
    public final /* synthetic */ Qv4 $payloadData;
    public final /* synthetic */ String $pushInfraNotifId;
    public final /* synthetic */ String $selfFbid;
    public final /* synthetic */ MessengerMinosPushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQ8(C100594yr c100594yr, MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl, Qv4 qv4, C53353QbD c53353QbD, AbstractC411829j abstractC411829j, String str, String str2) {
        super(1);
        this.this$0 = messengerMinosPushDataHandlerImpl;
        this.$minosPushNotifMailbox = c53353QbD;
        this.$payloadData = qv4;
        this.$pushInfraNotifId = str;
        this.$jsonParams = abstractC411829j;
        this.$selfFbid = str2;
        this.$mailboxClientNotifications = c100594yr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A17(bArr, 0);
        FbUserSession A00 = RXM.A00(this.this$0.A00);
        C53353QbD c53353QbD = this.$minosPushNotifMailbox;
        Qv4 qv4 = this.$payloadData;
        long j = qv4.A02;
        byte[] bArr2 = qv4.A0B;
        String str = qv4.A06;
        String str2 = this.$pushInfraNotifId;
        SZt A002 = MessengerMinosPushDataHandlerImpl.A00(this.this$0);
        MessengerMinosPushDataHandlerImpl.A01(this.this$0);
        AbstractC411829j abstractC411829j = this.$jsonParams;
        C65054Vlt.A17(abstractC411829j, 0);
        boolean z = (C5NB.A0F(abstractC411829j, "lcbm") & 32) == 32;
        C97530hIZ c97530hIZ = (C97530hIZ) AbstractC213519w.A0l(this.this$0.A03);
        C53353QbD c53353QbD2 = this.$minosPushNotifMailbox;
        RXM.A02(A00, A002, c97530hIZ, c53353QbD, str, str2, "MessengerMinosPushDataHandlerImpl", null, new C57303SQf(this.$mailboxClientNotifications, this.this$0, this.$payloadData, c53353QbD2, this.$jsonParams, this.$pushInfraNotifId, this.$selfFbid, bArr, 1, this.$isOneToOneThread), bArr2, j, z, false);
        return Unit.INSTANCE;
    }
}
