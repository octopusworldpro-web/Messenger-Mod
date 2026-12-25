package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23877BqL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23877BqL(int i) {
        super(2);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r0 != false) goto L10;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A0S;
        InterfaceC71778YoF A0X;
        C59152yt c59152yt;
        long j;
        long j2;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A14(function0);
                ScheduledFuture<?> schedule = ((ScheduledExecutorService) C57822wX.A01(17921)).schedule(new RunnableC26955Di0(function0), A04, TimeUnit.MILLISECONDS);
                C65054Vlt.A0r(schedule);
                return schedule;
            case 1:
                File file = (File) obj;
                int A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(file);
                return new C6PU(A00).AgF(file);
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C57822wX.A01(17662);
                return Unit.INSTANCE;
            case 3:
            case 14:
            case 16:
                return Unit.INSTANCE;
            case 4:
                C15700sj.A0K("MsgAwareRuntimeGate", "%s wait_ms=%d marker_end_in_flight=%s", "msgaware_qpl_emission_auth_stall", C5NA.A0n((Number) obj), obj2);
                return Unit.INSTANCE;
            case 5:
                long A042 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                C1FN.A07(new C27140Dme(obj2, null, 2, A042), C1EJ.A0A());
                return Unit.INSTANCE;
            case 6:
                ((Number) obj2).intValue();
                return Unit.INSTANCE;
            case 7:
                C37051vd c37051vd = (C37051vd) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A13(c37051vd);
                C65054Vlt.A14(fbUserSession);
                A0S = c37051vd.A0S(fbUserSession);
                return Boolean.valueOf(A0S);
            case 8:
                C37051vd c37051vd2 = (C37051vd) obj;
                FbUserSession fbUserSession2 = (FbUserSession) obj2;
                C65054Vlt.A13(c37051vd2);
                C65054Vlt.A14(fbUserSession2);
                A0S = c37051vd2.A0S(fbUserSession2);
                return Boolean.valueOf(A0S);
            case 9:
                A0S = true;
                return Boolean.valueOf(A0S);
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj2);
                A0X = AbstractC23098Bag.A0X(obj);
                if (A1T) {
                    j2 = 72341435570463505L;
                    A0S = MobileConfigUnsafeContext.A0C(A0X, j2);
                    return Boolean.valueOf(A0S);
                }
                c59152yt = C59152yt.A0A;
                j = 72341435570463505L;
                A0S = MobileConfigUnsafeContext.A0A(c59152yt, A0X, j);
                return Boolean.valueOf(A0S);
            case 11:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                A0X = AbstractC23098Bag.A0X(obj);
                if (A1T2) {
                    j2 = 72341435568366336L;
                    A0S = MobileConfigUnsafeContext.A0C(A0X, j2);
                    return Boolean.valueOf(A0S);
                }
                c59152yt = C59152yt.A0A;
                j = 72341435568366336L;
                A0S = MobileConfigUnsafeContext.A0A(c59152yt, A0X, j);
                return Boolean.valueOf(A0S);
            case 12:
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                A0X = AbstractC23098Bag.A0X(obj);
                if (A1T3) {
                    j2 = 72341435568628484L;
                    A0S = MobileConfigUnsafeContext.A0C(A0X, j2);
                    return Boolean.valueOf(A0S);
                }
                c59152yt = C59152yt.A0A;
                j = 72341435568628484L;
                A0S = MobileConfigUnsafeContext.A0A(c59152yt, A0X, j);
                return Boolean.valueOf(A0S);
            case 13:
                boolean A1T4 = AnonymousClass001.A1T(obj2);
                A0X = AbstractC23098Bag.A0X(obj);
                if (A1T4) {
                    j2 = 72341435568497410L;
                    A0S = MobileConfigUnsafeContext.A0C(A0X, j2);
                    return Boolean.valueOf(A0S);
                }
                c59152yt = C59152yt.A0A;
                j = 72341435568497410L;
                A0S = MobileConfigUnsafeContext.A0A(c59152yt, A0X, j);
                return Boolean.valueOf(A0S);
            case 15:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                long A043 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(fbUserSession3);
                C26048Czs c26048Czs = new C26048Czs();
                c26048Czs.A00 = fbUserSession3;
                c26048Czs.A01 = AbstractC21971Cx.A01(fbUserSession3, 196916);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C109765dY c109765dY = C109675dO.A0c;
                C71963Yrj c71963Yrj = new C71963Yrj(c109765dY, 27);
                C27228DoM c27228DoM = new C27228DoM(c109765dY, 8);
                C76233ajf c76233ajf = new C76233ajf();
                c76233ajf.A01 = c26048Czs;
                c76233ajf.A00 = A043;
                c76233ajf.A03 = c71963Yrj;
                c76233ajf.A04 = c27228DoM;
                c76233ajf.A02 = C5NB.A19();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76233ajf;
            case 17:
                C65054Vlt.A14(obj2);
                return obj2;
            case 18:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                boolean A1T6 = AnonymousClass001.A1T(obj2);
                if (!A1T5) {
                    A0S = false;
                    break;
                }
                A0S = true;
                return Boolean.valueOf(A0S);
            default:
                return null;
        }
    }
}
