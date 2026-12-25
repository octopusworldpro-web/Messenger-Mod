package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class Gr2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gr2(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean valueOf;
        C117035s3 c117035s3;
        String str;
        MailboxFutureImpl A04;
        int i;
        switch (this.$t) {
            case 0:
                C69573XrI c69573XrI = (C69573XrI) ((MsgrFaReportingAppJob) this.A00).A0B.getValue();
                String str2 = this.A01;
                C65054Vlt.A13(str2);
                C010605u Aqa = ((InterfaceC15540sS) c69573XrI.A02.getValue()).Aqa();
                Aqa.A0B("#owner", AbstractC02280Bs.A05(AbstractC27617Dvx.A1b(str2), "SHA-256"));
                Aqa.A0E();
                return Unit.INSTANCE;
            case 1:
                DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob = (DailyGameChallengeResultsAppJob) this.A00;
                Object obj = dailyGameChallengeResultsAppJob.A04;
                String str3 = this.A01;
                synchronized (obj) {
                    valueOf = Boolean.valueOf(dailyGameChallengeResultsAppJob.A05.remove(str3));
                }
                return valueOf;
            case 2:
                c117035s3 = (C117035s3) this.A00;
                str = this.A01;
                C117085sA c117085sA = new C117085sA(((MailboxFeature) AbstractC21971Cx.A07(c117035s3.A04, 1, 17165)).mMailboxApiHandleMetaProvider);
                if (C117035s3.A0D(c117035s3)) {
                    try {
                        C3B6 Atd = c117085sA.mMailboxApiHandleMetaProvider.Atd(0);
                        A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, C32198Gqi.A00(c117085sA, A04, 95), false);
                        AbstractC213819z.A07(c117035s3.A08);
                        A04.A7i(new Gr1(str, c117035s3, 1), null);
                        i = 2;
                    } catch (RuntimeException e) {
                        C117035s3.A06(c117035s3, e, str, AbstractC213419v.A00(3434));
                    }
                } else {
                    i = 0;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053094918027L);
                    C3B6 A0T = AbstractC213519w.A0T(c117085sA, 0);
                    A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new Gr5(A04, c117085sA, A0C ? 1 : 0, 5), false);
                    AbstractC213819z.A07(c117035s3.A08);
                }
                A04.A9q(new Gr1(c117035s3, str, i));
                return Unit.INSTANCE;
            case 3:
                c117035s3 = (C117035s3) this.A00;
                str = this.A01;
                C117085sA c117085sA2 = new C117085sA(((MailboxFeature) AbstractC21971Cx.A05(c117035s3.A04, 17165)).mMailboxApiHandleMetaProvider);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095311249L);
                C3B6 A0T2 = AbstractC213519w.A0T(c117085sA2, 0);
                A04 = AbstractC61763Ao.A04(A0T2);
                C3B6.A01(A04, A0T2, new Gr5(A04, c117085sA2, A0C2 ? 1 : 0, 4), false);
                AbstractC213819z.A07(c117035s3.A08);
                i = 3;
                A04.A9q(new Gr1(c117035s3, str, i));
                return Unit.INSTANCE;
            case 4:
                C123586Ci.A00((C123586Ci) this.A00).A03(this.A01);
                return Unit.INSTANCE;
            default:
                C33901oz A00 = SecureMessageOverWAPushNotificationHandlerImplementation.A00((SecureMessageOverWAPushNotificationHandlerImplementation) this.A00);
                String str4 = this.A01;
                try {
                    C33521oF c33521oF = A00.A00.A06;
                    C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0Q);
                    C3B6.A00(A042, A0Q, new JPG(c33521oF, A042, str4, 0));
                } catch (Exception e2) {
                    C15700sj.A0H(AbstractC213419v.A00(331), "logNotificationSynced failed", e2);
                }
                return Unit.INSTANCE;
        }
    }
}
