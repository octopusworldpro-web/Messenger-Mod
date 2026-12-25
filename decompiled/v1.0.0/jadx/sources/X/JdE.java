package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.business.leadintent.qptriggers.LeadIntentQpTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.contacts.fetcher.MessengerMDCoreContactNetworkFetcher;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.sendtomany.send.SendToManyPersonThreadResolver;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdE(InterstitialTriggerContext interstitialTriggerContext, C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO, C4I3 c4i3, C3F6 c3f6) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = c3f6;
        this.A07 = onDemandThreadViewQPDataSource;
        this.A02 = enumC42902Is;
        this.A04 = threadSummary;
        this.A01 = c196289kO;
        this.A06 = c194659hh;
        this.A05 = interstitialTriggerContext;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C3F6 c3f6 = (C3F6) this.A03;
                OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A07;
                EnumC42902Is enumC42902Is = (EnumC42902Is) this.A02;
                ThreadSummary threadSummary = (ThreadSummary) this.A04;
                C196289kO c196289kO = (C196289kO) this.A01;
                return new JdE((InterstitialTriggerContext) this.A05, (C194659hh) this.A06, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, c4i3, c3f6);
            case 1:
                return new JdE(this.A07, this.A01, this.A06, c4i3, 1);
            case 2:
                EnumC47722Nrd enumC47722Nrd = (EnumC47722Nrd) this.A02;
                MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) this.A07;
                JdE jdE = new JdE((Context) this.A06, enumC47722Nrd, (FbUserSession) this.A01, msgrQuicksnapAudienceDataSourceImpl, c4i3);
                jdE.A03 = obj;
                return jdE;
            case 3:
                JdE jdE2 = new JdE((SendToManyPersonThreadResolver) this.A07, (UserKey) this.A06, c4i3);
                jdE2.A01 = obj;
                return jdE2;
            default:
                JdE jdE3 = new JdE(this.A07, this.A01, this.A06, c4i3, 4);
                jdE3.A02 = obj;
                return jdE3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdE) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x020f, code lost:
    
        if (r9 == r4) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0211 A[PHI: r4
      0x0211: PHI (r4v22 java.lang.Object) = (r4v16 java.lang.Object), (r4v23 java.lang.Object), (r4v23 java.lang.Object) binds: [B:59:0x01df, B:28:0x020f, B:24:0x022a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e1 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        MessengerMDCoreContactNetworkFetcher messengerMDCoreContactNetworkFetcher;
        InterfaceC31973Glm interfaceC31973Glm;
        List list;
        InterfaceC81152cGp interfaceC81152cGp;
        C8Oi A02;
        User user;
        SendToManyPersonThreadResolver sendToManyPersonThreadResolver;
        Object A00;
        C8Oi A022;
        EnumC47596Npb enumC47596Npb;
        boolean A1T;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C48854OTd c48854OTd;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F6 c3f6 = (C3F6) this.A03;
                    this.A00 = 1;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A07;
                C2Ri c2Ri = OnDemandThreadViewQPDataSource.A0C;
                FbUserSession fbUserSession = onDemandThreadViewQPDataSource.A01;
                ThreadKey threadKey = onDemandThreadViewQPDataSource.A09;
                LeadIntentQpTriggerSource leadIntentQpTriggerSource = new LeadIntentQpTriggerSource();
                leadIntentQpTriggerSource.A00 = fbUserSession;
                leadIntentQpTriggerSource.A02 = threadKey;
                leadIntentQpTriggerSource.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C102369j4k c102369j4k = new C102369j4k(C20U.A02(new C102400j5X(C20Z.A00(C0PC.A00, C2GC.A00(new C32284Gsa(leadIntentQpTriggerSource, (C4I3) null, 15)), -1), leadIntentQpTriggerSource, 4)), 21);
                Object obj4 = this.A02;
                C50473P7p c50473P7p = new C50473P7p(0, this.A01, this.A04, this.A05, onDemandThreadViewQPDataSource, this.A06, obj4);
                this.A00 = 2;
                if (c102369j4k.collect(c50473P7p, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        interfaceC81152cGp.EwD("batch_exception", e2);
                        C1LZ.A03.w("MessengerMDCoreContactNetworkFetcher", C0PJ.A0c("batch_failure class=", AnonymousClass001.A0e(e2)));
                        obj2 = C92368fay.A00;
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        messengerMDCoreContactNetworkFetcher = (MessengerMDCoreContactNetworkFetcher) this.A07;
                        interfaceC31973Glm = messengerMDCoreContactNetworkFetcher.A02;
                        list = (List) this.A06;
                        interfaceC81152cGp = (InterfaceC81152cGp) this.A01;
                        this.A02 = interfaceC31973Glm;
                        this.A03 = messengerMDCoreContactNetworkFetcher;
                        this.A04 = list;
                        this.A05 = interfaceC81152cGp;
                        this.A00 = 1;
                        if (interfaceC31973Glm.A5Y(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC81152cGp = (InterfaceC81152cGp) this.A03;
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A02;
                            AnonymousClass054.A01(obj3);
                            obj2 = (List) obj3;
                            return obj2;
                        }
                        interfaceC81152cGp = (InterfaceC81152cGp) this.A05;
                        list = (List) this.A04;
                        messengerMDCoreContactNetworkFetcher = (MessengerMDCoreContactNetworkFetcher) this.A03;
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    this.A02 = interfaceC31973Glm;
                    this.A03 = interfaceC81152cGp;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 2;
                    obj3 = MessengerMDCoreContactNetworkFetcher.A00(messengerMDCoreContactNetworkFetcher, interfaceC81152cGp, list, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    obj2 = (List) obj3;
                    return obj2;
                } finally {
                    interfaceC31973Glm.release();
                }
            case 2:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                UUID A002 = C008904r.A00();
                C65054Vlt.A0r(A002);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String obj5 = this.A02.toString();
                C65054Vlt.A17(obj5, 0);
                A0M.A06("listType", obj5);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(IE8.class, "FBQuicksnapGetAudienceListByType", null, "fbandroid", C38455Jjf.A00, 371542179, 0, 1154584461L, 1154584461L, false));
                MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) this.A07;
                C52A A03 = MsgrQuicksnapAudienceDataSourceImpl.A03(msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS.A07, new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl).A01((Context) this.A06, (FbUserSession) this.A01, A0J, A002.toString()), msgrQuicksnapAudienceDataSourceImpl, 31), A002.hashCode());
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                if (C20Y.A02(this, A03, interfaceC27419DsN) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    SendToManyPersonThreadResolver sendToManyPersonThreadResolver2 = (SendToManyPersonThreadResolver) this.A07;
                    UserKey userKey = (UserKey) this.A06;
                    A02 = C1FN.A02(C22331En.A00, JdI.A03(sendToManyPersonThreadResolver2, userKey, null, 70), interfaceC27704DxS);
                    C2WI A003 = ((C2W5) AbstractC213519w.A0l(sendToManyPersonThreadResolver2.A03)).A00(sendToManyPersonThreadResolver2.A00, sendToManyPersonThreadResolver2.A01, userKey).A00();
                    this.A01 = null;
                    this.A02 = A02;
                    this.A00 = 1;
                    obj3 = AbstractC106175Qg.A00(A003, this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            AnonymousClass054.A01(obj3);
                            return obj;
                        }
                        user = (User) this.A05;
                        sendToManyPersonThreadResolver = (SendToManyPersonThreadResolver) this.A04;
                        AnonymousClass054.A01(obj3);
                        boolean A1T2 = AnonymousClass001.A1T(obj3);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 3;
                        A00 = SendToManyPersonThreadResolver.A00(sendToManyPersonThreadResolver, user, this, A1T2);
                        return A00 != enumC23891Lj4 ? enumC23891Lj4 : A00;
                    }
                    A02 = (C8Oi) this.A02;
                    AnonymousClass054.A01(obj3);
                }
                user = (User) obj3;
                sendToManyPersonThreadResolver = (SendToManyPersonThreadResolver) this.A07;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = sendToManyPersonThreadResolver;
                this.A05 = user;
                this.A00 = 2;
                obj3 = A02.AVZ(this);
                if (obj3 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                boolean A1T22 = AnonymousClass001.A1T(obj3);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 3;
                A00 = SendToManyPersonThreadResolver.A00(sendToManyPersonThreadResolver, user, this, A1T22);
                if (A00 != enumC23891Lj4) {
                }
            default:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                A00 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    C32194Gqc A04 = C32194Gqc.A04(this.A06, null, 85);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A023 = C1FN.A02(c22331En, A04, interfaceC27704DxS2);
                    A022 = C1FN.A02(c22331En, new C38127Jct(this.A01, this.A07, null, 9), interfaceC27704DxS2);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A022;
                    this.A00 = 1;
                    obj3 = A023.AVZ(this);
                    break;
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC47596Npb = (EnumC47596Npb) this.A05;
                        AnonymousClass054.A01(obj3);
                        A1T = AnonymousClass001.A1T(obj3);
                        interfaceC23883BqS = ((MEmuProfileManager) this.A07).A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c48854OTd = (C48854OTd) value;
                        } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(enumC47596Npb != null ? c48854OTd.A00 : enumC47596Npb, c48854OTd.A01, c48854OTd.A03, A1T)));
                        return Unit.INSTANCE;
                    }
                    A022 = (C8Oi) this.A04;
                    AnonymousClass054.A01(obj3);
                }
                EnumC47596Npb enumC47596Npb2 = (EnumC47596Npb) obj3;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = enumC47596Npb2;
                this.A00 = 2;
                Object AVZ = A022.AVZ(this);
                if (AVZ != A00) {
                    enumC47596Npb = enumC47596Npb2;
                    obj3 = AVZ;
                    A1T = AnonymousClass001.A1T(obj3);
                    interfaceC23883BqS = ((MEmuProfileManager) this.A07).A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48854OTd = (C48854OTd) value;
                    } while (!interfaceC23883BqS.AeT(value, C48854OTd.A00(enumC47596Npb != null ? c48854OTd.A00 : enumC47596Npb, c48854OTd.A01, c48854OTd.A03, A1T)));
                    return Unit.INSTANCE;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdE(SendToManyPersonThreadResolver sendToManyPersonThreadResolver, UserKey userKey, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A07 = sendToManyPersonThreadResolver;
        this.A06 = userKey;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdE(Context context, EnumC47722Nrd enumC47722Nrd, FbUserSession fbUserSession, MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = enumC47722Nrd;
        this.A07 = msgrQuicksnapAudienceDataSourceImpl;
        this.A01 = fbUserSession;
        this.A06 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdE(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = obj;
        this.A06 = obj3;
        this.A01 = obj2;
    }
}
