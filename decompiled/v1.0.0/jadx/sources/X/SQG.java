package X;

import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SQG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isOneToOneThread;
    public final /* synthetic */ AbstractC411829j $jsonParams;
    public final /* synthetic */ C100594yr $mailboxClientNotifications;
    public final /* synthetic */ Integer $messageType;
    public final /* synthetic */ C53353QbD $minosPushNotifMailbox;
    public final /* synthetic */ Qv4 $payloadData;
    public final /* synthetic */ byte[] $plaintextBytes;
    public final /* synthetic */ String $pushInfraNotifId;
    public final /* synthetic */ String $selfFbid;
    public final /* synthetic */ MessengerMinosPushDataHandlerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQG(C100594yr c100594yr, MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl, Qv4 qv4, C53353QbD c53353QbD, AbstractC411829j abstractC411829j, Integer num, String str, String str2, byte[] bArr, boolean z) {
        super(1);
        this.this$0 = messengerMinosPushDataHandlerImpl;
        this.$payloadData = qv4;
        this.$pushInfraNotifId = str;
        this.$minosPushNotifMailbox = c53353QbD;
        this.$jsonParams = abstractC411829j;
        this.$isOneToOneThread = z;
        this.$plaintextBytes = bArr;
        this.$selfFbid = str2;
        this.$messageType = num;
        this.$mailboxClientNotifications = c100594yr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String str;
        Object valueOf;
        String str2;
        if (AnonymousClass001.A1T(obj)) {
            SZt A00 = MessengerMinosPushDataHandlerImpl.A00(this.this$0);
            String str3 = this.$payloadData.A05;
            C65054Vlt.A13(str3);
            if (((C178238qT) A00).A04.containsKey(str3)) {
                MessengerMinosPushDataHandlerImpl.A00(this.this$0).EiJ(this.$pushInfraNotifId, C0PC.A01);
            } else {
                C53353QbD c53353QbD = this.$minosPushNotifMailbox;
                MessengerMinosPushDataHandlerImpl.A01(this.this$0);
                AbstractC411829j abstractC411829j = this.$jsonParams;
                C65054Vlt.A13(abstractC411829j);
                boolean z = (C5NB.A0F(abstractC411829j, "lcbm") & 256) == 256;
                boolean z2 = this.$isOneToOneThread;
                byte[] bArr = this.$plaintextBytes;
                Qv4 qv4 = this.$payloadData;
                String str4 = qv4.A06;
                String str5 = qv4.A05;
                long parseLong = Long.parseLong(this.$selfFbid);
                long parseLong2 = Long.parseLong(str4);
                long j = qv4.A03;
                int i = qv4.A00;
                byte[] bArr2 = qv4.A09;
                Integer num = this.$messageType;
                AbstractC411829j abstractC411829j2 = this.$jsonParams;
                MessengerMinosPushDataHandlerImpl.A01(this.this$0);
                String str6 = this.$pushInfraNotifId;
                SZt A002 = MessengerMinosPushDataHandlerImpl.A00(this.this$0);
                long A07 = AbstractC213819z.A07(this.this$0.A01);
                C64085VQn c64085VQn = new C64085VQn(this.$mailboxClientNotifications, this.$payloadData, this.this$0, this.$pushInfraNotifId, 12);
                C65054Vlt.A17(c53353QbD, 0);
                AbstractC23096Bae.A1T(bArr, str4, str5);
                C65054Vlt.A17(abstractC411829j2, 12);
                C65054Vlt.A17(str6, 14);
                if (z) {
                    int A06 = AbstractC45135MnE.A06(num);
                    C178238qT c178238qT = (C178238qT) A002;
                    Number A0k = AbstractC213519w.A0k(str6, c178238qT.A03);
                    if (A0k != null) {
                        long longValue = A0k.longValue();
                        C178238qT.A01(c178238qT, str6, "message_stitching_start", longValue);
                        C178238qT.A00(c178238qT).flowAnnotate(longValue, "message_type", A06);
                        AbstractC51770PlM.A1S(c178238qT, str6, "message_type", A06);
                    }
                    if (A07 - j > 86400000) {
                        str2 = AbstractC213419v.A00(568);
                    } else {
                        if (z2) {
                            try {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                for (EnumC53804Qkn enumC53804Qkn : EnumC53804Qkn.A00) {
                                    AbstractC411829j A0g = abstractC411829j2.A0g(enumC53804Qkn.pushParameterName);
                                    if (A0g != null && !A0g.A0L()) {
                                        String str7 = enumC53804Qkn.canonicalName;
                                        if (A0g.A0I()) {
                                            valueOf = Integer.valueOf(A0g.A0S());
                                        } else if (A0g.A0e() && A0g.A0c()) {
                                            valueOf = Long.valueOf(A0g.A0T());
                                        } else if (A0g.A0d()) {
                                            valueOf = Double.valueOf(A0g.A0R());
                                        } else if (A0g.A0N()) {
                                            valueOf = A0g.A0W();
                                            C65054Vlt.A0r(valueOf);
                                        } else {
                                            valueOf = A0g.A0K() ? Boolean.valueOf(A0g.A0H()) : false;
                                        }
                                        A11.put(str7, valueOf);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    AbstractC411829j A0g2 = abstractC411829j2.A0g("si");
                                    if (A0g2 == null || A0g2.A0L()) {
                                        obj2 = EnumC53700Qj3.A02;
                                    } else if (A0g2.A0e() && A0g2.A0c()) {
                                        long A0T = A0g2.A0T();
                                        C54437Qwg c54437Qwg = new C54437Qwg();
                                        c54437Qwg.A00 = A0T;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = c54437Qwg;
                                    } else {
                                        obj2 = EnumC53700Qj3.A03;
                                    }
                                    if (obj2 instanceof C54437Qwg) {
                                        long j2 = ((C54437Qwg) obj2).A00;
                                        C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                                        C3B6.A01(A04, A0Q, new C65153Vne(c53353QbD, A11, A04, str4, str5, 3, j2), false);
                                    } else {
                                        if (!(obj2 instanceof EnumC53700Qj3)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        int ordinal = ((EnumC53700Qj3) obj2).ordinal();
                                        if (ordinal == 0) {
                                            str = "Missing";
                                        } else {
                                            if (ordinal != 1) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            str = "WrongType";
                                        }
                                        AbstractC166118Or.A0R(c178238qT.A01).markEventBuilder(202571777, "iris_sequence_id_validation_failure").setActionId((short) 51).annotate("flow", "PushNotification").annotate("validation_failure", str).report();
                                    }
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("MessengerMinosPushDataHandlerImpl", "Exception during SAC persistence", e);
                            }
                        }
                        if (num == null || num.intValue() != 1) {
                            str2 = "unsupported_message_type";
                        } else {
                            try {
                                C3B6 A0Q2 = AbstractC213719y.A0Q(c53353QbD);
                                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0Q2);
                                C3B6.A01(A042, A0Q2, new C56484Rvr(c53353QbD, A042, str4, str5, bArr, bArr2, i, parseLong, parseLong2, j), false);
                                A042.A9q(new C52451PxT(A002, c64085VQn, str6, 9));
                            } catch (Exception e2) {
                                C15700sj.A0H("MessengerMinosPushDataHandlerImpl", "Exception during stitching", e2);
                                A002.Ehv(str6, "stitching_exception");
                                c64085VQn.invoke();
                            }
                        }
                    }
                    A002.Ehv(str6, str2);
                }
                c64085VQn.invoke();
            }
        }
        return Unit.INSTANCE;
    }
}
