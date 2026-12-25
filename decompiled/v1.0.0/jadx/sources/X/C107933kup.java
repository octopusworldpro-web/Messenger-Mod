package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kup, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107933kup extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107933kup(FbUserSession fbUserSession, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.A05 = fbUserSession;
        this.A02 = j;
        this.A00 = i;
        this.A06 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A05;
                long j = this.A02;
                C107933kup c107933kup = new C107933kup(fbUserSession, this.A06, c4i3, this.A00, j);
                c107933kup.A03 = obj;
                return c107933kup;
            case 1:
                java.util.Map map = (java.util.Map) this.A03;
                return new C107933kup((MessengerE2eeMpsNetworkFetcher) this.A04, this.A06, map, (java.util.Map) this.A05, c4i3);
            default:
                FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                Function1 function1 = (Function1) this.A03;
                return new C107933kup(fbUserSession2, (C37781x5) this.A04, this.A06, c4i3, function1, this.A00, this.A02);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C107933kup) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0038 A[RETURN] */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.6Tm] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.6Tm] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r5;
        long j;
        int A00;
        C61264U1w c61264U1w;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    EPX epx = (EPX) AbstractC21971Cx.A07((PTU) this.A05, 1, 98628);
                    QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
                    InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A01(), epx.A00(this.A02));
                    C44239MVu c44239MVu = new C44239MVu(A0f, this.A06, interfaceC27704DxS, this.A00);
                    this.A03 = null;
                    this.A04 = null;
                    this.A01 = 1;
                    collect = A01.collect(c44239MVu, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                Integer num = null;
                r5 = null;
                Integer num2 = null;
                num = null;
                try {
                    try {
                    } catch (Exception e) {
                        ((MessengerE2eeMpsNetworkFetcher) this.A04).A0C.e("MessengerE2eeMpsNetworkFetcher", C0PJ.A0c("loadInbox: failed to build thread ", this.A06), e);
                        AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(((MessengerE2eeMpsNetworkFetcher) this.A04).A08), C0PC.A01, num, A00);
                        r5 = num;
                    }
                    if (this.A01 == 0) {
                        AnonymousClass054.A01(obj);
                        java.util.Map map = (java.util.Map) this.A03;
                        String str = this.A06;
                        A00 = AnonymousClass001.A00(AbstractC45141MnL.A08(str, map));
                        j = AbstractC213819z.A08(((MessengerE2eeMpsNetworkFetcher) this.A04).A04);
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f != null && (c61264U1w = (C61264U1w) ((java.util.Map) this.A05).get(C5N9.A0m(A1f.longValue()))) != null) {
                            MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A04;
                            this.A00 = A00;
                            this.A02 = j;
                            this.A01 = 1;
                            obj = MessengerE2eeMpsNetworkFetcher.A03(messengerE2eeMpsNetworkFetcher, c61264U1w, str, this, A00);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(((MessengerE2eeMpsNetworkFetcher) this.A04).A08), C0PC.A01, null, A00);
                        r5 = num2;
                        long A08 = AbstractC213819z.A08(((MessengerE2eeMpsNetworkFetcher) this.A04).A04) - j;
                        C104811jsd c104811jsd = new C104811jsd();
                        c104811jsd.A01 = r5;
                        c104811jsd.A00 = A08;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c104811jsd;
                    }
                    j = this.A02;
                    A00 = this.A00;
                    AnonymousClass054.A01(obj);
                    num = (C126056Tm) obj;
                    num2 = num;
                    AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(((MessengerE2eeMpsNetworkFetcher) this.A04).A08), C0PC.A01, null, A00);
                    r5 = num2;
                    long A082 = AbstractC213819z.A08(((MessengerE2eeMpsNetworkFetcher) this.A04).A04) - j;
                    C104811jsd c104811jsd2 = new C104811jsd();
                    c104811jsd2.A01 = r5;
                    c104811jsd2.A00 = A082;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104811jsd2;
                } catch (Throwable th) {
                    AbstractC102364j4c.A16((C22981Hk) AbstractC213519w.A0l(((MessengerE2eeMpsNetworkFetcher) this.A04).A08), C0PC.A01, num, A00);
                    throw th;
                }
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07((PTU) this.A05, 1, 16480);
                    POP pop = new POP((C37781x5) this.A04, this.A06, (Function1) this.A03, interfaceC101299ikR, this.A00, this.A02);
                    this.A01 = 1;
                    collect = interfaceC101299ikR.Aul("MsysSearchMessageFetcher.requestFTSMessageThreadsForUniversalSearch", this, pop, 1);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                break;
        }
        AnonymousClass054.A01(obj);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107933kup(FbUserSession fbUserSession, C37781x5 c37781x5, String str, C4I3 c4i3, Function1 function1, int i, long j) {
        super(2, c4i3);
        this.A05 = fbUserSession;
        this.A03 = function1;
        this.A06 = str;
        this.A00 = i;
        this.A02 = j;
        this.A04 = c37781x5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107933kup(MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher, String str, java.util.Map map, java.util.Map map2, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = map;
        this.A06 = str;
        this.A04 = messengerE2eeMpsNetworkFetcher;
        this.A05 = map2;
    }
}
