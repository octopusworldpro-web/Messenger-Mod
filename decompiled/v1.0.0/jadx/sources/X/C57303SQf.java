package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57303SQf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57303SQf(C100594yr c100594yr, MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl, Qv4 qv4, C53353QbD c53353QbD, AbstractC411829j abstractC411829j, String str, String str2, byte[] bArr, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = c53353QbD;
        if (i != 0) {
            this.A03 = qv4;
            this.A04 = bArr;
            this.A06 = str;
            this.A05 = messengerMinosPushDataHandlerImpl;
            this.A00 = abstractC411829j;
            this.A07 = str2;
        } else {
            this.A00 = abstractC411829j;
            this.A05 = messengerMinosPushDataHandlerImpl;
            this.A04 = bArr;
            this.A03 = qv4;
            this.A07 = str;
            this.A06 = str2;
        }
        this.A08 = z;
        this.A01 = c100594yr;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                Integer num = (Integer) obj;
                C53353QbD c53353QbD = (C53353QbD) this.A02;
                AbstractC411829j abstractC411829j = (AbstractC411829j) this.A00;
                MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl = (MessengerMinosPushDataHandlerImpl) this.A05;
                MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl);
                byte[] bArr = (byte[]) this.A04;
                Qv4 qv4 = (Qv4) this.A03;
                String str2 = qv4.A06;
                String str3 = qv4.A05;
                String str4 = this.A07;
                long parseLong = Long.parseLong(str4);
                long parseLong2 = Long.parseLong(str2);
                long j = qv4.A03;
                String str5 = this.A06;
                SZt A00 = MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl);
                SQG sqg = new SQG((C100594yr) this.A01, messengerMinosPushDataHandlerImpl, qv4, c53353QbD, abstractC411829j, num, str5, str4, bArr, this.A08);
                boolean A1T = AbstractC213719y.A1T(c53353QbD, abstractC411829j);
                C5NB.A1U(bArr, str2, str3);
                C65054Vlt.A0u(str5);
                Boolean valueOf = Boolean.valueOf(A1T);
                if (num == null || !RXM.A01.contains(num)) {
                    str = "message_type_not_supported";
                } else if ((C5NB.A0F(abstractC411829j, "lcbm") & 4) == 4) {
                    Long valueOf2 = Long.valueOf(C5NB.A0F(abstractC411829j, "ft"));
                    A00.EkT(str5);
                    C3B6 A0Q = AbstractC213719y.A0Q(c53353QbD);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                    if (!A0Q.GBz(new C56479Rvm(c53353QbD, A04, valueOf2, str2, str3, bArr, parseLong, parseLong2, j))) {
                        A04.A08();
                    }
                    A04.A9q(new C52451PxT(A00, str5, sqg, 7));
                    break;
                } else {
                    str = "rendering_disabled";
                }
                A00.EkS(str5, str);
                sqg.invoke(valueOf);
                break;
            case 1:
                byte[] bArr2 = (byte[]) obj;
                C65054Vlt.A17(bArr2, 0);
                C53353QbD c53353QbD2 = (C53353QbD) this.A02;
                Qv4 qv42 = (Qv4) this.A03;
                byte[] bArr3 = (byte[]) this.A04;
                String str6 = this.A06;
                MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl2 = (MessengerMinosPushDataHandlerImpl) this.A05;
                RXM.A04(MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2), qv42, c53353QbD2, str6, "MessengerMinosPushDataHandlerImpl", null, new SQD(this.A00, this.A01, qv42, messengerMinosPushDataHandlerImpl2, c53353QbD2, str6, this.A07, 3, this.A08), bArr2, bArr3, false);
                break;
            default:
                C65054Vlt.A13(obj);
                RXi rXi = (RXi) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Intent intent = (Intent) this.A02;
                Context context = (Context) this.A00;
                String str7 = this.A06;
                C53485Qdo c53485Qdo = (C53485Qdo) this.A03;
                String str8 = this.A07;
                boolean z = this.A08;
                C6AD c6ad = (C6AD) this.A04;
                C65054Vlt.A16(c6ad);
                RXi.A01(context, intent, fbUserSession, rXi, c6ad, c53485Qdo, str7, str8, null, null, z, true);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57303SQf(Context context, Intent intent, FbUserSession fbUserSession, RXi rXi, C6AD c6ad, C53485Qdo c53485Qdo, String str, String str2, boolean z) {
        super(1);
        this.$t = 2;
        this.A05 = rXi;
        this.A01 = fbUserSession;
        this.A02 = intent;
        this.A00 = context;
        this.A06 = str;
        this.A03 = c53485Qdo;
        this.A07 = str2;
        this.A08 = z;
        this.A04 = c6ad;
    }
}
