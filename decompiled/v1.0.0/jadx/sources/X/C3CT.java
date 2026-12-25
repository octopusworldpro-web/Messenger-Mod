package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3CT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CT(AnonymousClass206 anonymousClass206, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = anonymousClass206;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        C3CT c3ct;
        Object obj4;
        Object obj5;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                C3CT c3ct2 = new C3CT((C52602mJ) this.A02, c4i3, (InterfaceC102348j4H) this.A01);
                c3ct2.A03 = obj;
                return c3ct2;
            case 1:
                return new C3CT((AnonymousClass206) this.A03, c4i3);
            case 2:
                obj4 = this.A03;
                obj6 = this.A02;
                obj5 = this.A01;
                i2 = 2;
                return new C3CT(obj6, obj4, obj5, c4i3, i2);
            case 3:
                obj5 = this.A01;
                obj6 = this.A02;
                obj4 = this.A03;
                i2 = 3;
                return new C3CT(obj6, obj4, obj5, c4i3, i2);
            case 4:
                c3ct = new C3CT(this.A01, this.A03, c4i3, 4);
                c3ct.A02 = obj;
                return c3ct;
            case 5:
                obj2 = this.A01;
                obj3 = this.A03;
                i = 5;
                c3ct = new C3CT(obj2, obj3, c4i3, i);
                c3ct.A02 = obj;
                return c3ct;
            case 6:
                obj5 = this.A01;
                obj4 = this.A03;
                obj6 = this.A02;
                i2 = 6;
                return new C3CT(obj6, obj4, obj5, c4i3, i2);
            case 7:
                obj4 = this.A03;
                obj5 = this.A01;
                obj6 = this.A02;
                i2 = 7;
                return new C3CT(obj6, obj4, obj5, c4i3, i2);
            case 8:
                obj2 = this.A01;
                obj3 = this.A03;
                i = 8;
                c3ct = new C3CT(obj2, obj3, c4i3, i);
                c3ct.A02 = obj;
                return c3ct;
            case 9:
                obj2 = this.A01;
                obj3 = this.A03;
                i = 9;
                c3ct = new C3CT(obj2, obj3, c4i3, i);
                c3ct.A02 = obj;
                return c3ct;
            default:
                obj4 = this.A03;
                obj5 = this.A01;
                obj6 = this.A02;
                i2 = 10;
                return new C3CT(obj6, obj4, obj5, c4i3, i2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C3CT c3ct;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                c3ct = new C3CT((C52602mJ) this.A02, c4i3, (InterfaceC102348j4H) this.A01);
                c3ct.A03 = obj;
                break;
            case 1:
                c3ct = new C3CT((AnonymousClass206) this.A03, c4i3);
                break;
            case 9:
                c3ct = new C3CT(this.A01, this.A03, c4i3, 9);
                c3ct.A02 = obj;
                break;
            case 10:
                c3ct = new C3CT(this.A02, this.A03, this.A01, c4i3, 10);
                break;
            default:
                c3ct = (C3CT) create(obj, c4i3);
                break;
        }
        return c3ct.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000e, code lost:
    
        if (r0 == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0158, code lost:
    
        if ((r10 instanceof X.C04R) == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x018f A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN c100387iPm;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (!(obj instanceof C04R)) {
                        C52602mJ c52602mJ = (C52602mJ) this.A02;
                        C4JG coroutineContext = interfaceC27704DxS.getCoroutineContext();
                        C65054Vlt.A17(coroutineContext, 0);
                        c52602mJ.A00 = coroutineContext;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        Object obj2 = this.A02;
                        this.A03 = null;
                        this.A00 = 1;
                        A00 = interfaceC102348j4H.invoke(obj2, this);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    throw ((C04R) obj).exception;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C3Gk c3Gk = (C3Gk) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = c3Gk.A0B;
                    C3CR c3cr = new C3CR(c3Gk, null, 3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c3cr, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C1QX c1qx = (C1QX) this.A03;
                C22981Hk c22981Hk = c1qx.A02;
                AccountSession accountSession = (AccountSession) this.A01;
                c22981Hk.A00.Fyc(new MDCoreSyncEnginePreloadSpan("mdcore/bootstrap/sync_engine_preload", C0PC.A00));
                C02630Di A002 = AbstractC11430jS.A00().A00("MDCore_SyncEnginePreload_async");
                try {
                    try {
                        c1qx.A03.A00(c1qx.A02, accountSession);
                        A002.close();
                        return Unit.INSTANCE;
                    } finally {
                    }
                } finally {
                    c22981Hk.A00.Fyc(new MDCoreSyncEnginePreloadSpan("mdcore/bootstrap/sync_engine_preload", C0PC.A01));
                }
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    c100387iPm = new C3BT(this.A02, this.A03, 2);
                    this.A00 = i;
                    A00 = interfaceC27418DsM.collect(c100387iPm, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                Object obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C52012lE c52012lE = (C52012lE) this.A03;
                    C37051vd c37051vd = C52012lE.A0E;
                    Lifecycle lifecycle = c52012lE.A02.getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C3CR c3cr2 = new C3CR(this.A01, obj3, (C4I3) null, 5);
                    this.A02 = null;
                    this.A00 = 1;
                    A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c3cr2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C1FN.A03(C0PC.A00, C22331En.A00, new C3CR((C13Y) this.A01, (C35261rh) this.A03, (C4I3) null, 8), interfaceC27704DxS2);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                boolean z = obj instanceof C04R;
                if (this.A00 == 0) {
                    if (z) {
                        AnonymousClass054.A01(obj);
                    }
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) ((C13X) this.A02).DrS();
                    C65054Vlt.A0r(onDemandControllerManager);
                    EnumC42902Is enumC42902Is = EnumC42902Is.A0E;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A01;
                    C2J0 c2j0 = C2J0.A00;
                    this.A00 = 1;
                    obj = OnDemandControllerManager.A02(interstitialTrigger, c2j0, onDemandControllerManager, enumC42902Is, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (z) {
                    AnonymousClass054.A01(obj);
                }
                final QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj;
                Object DrS = ((ThreadListBannerImplementation) this.A03).A0B.DrS();
                C65054Vlt.A0r(DrS);
                final ThreadListBannerImplementation threadListBannerImplementation = (ThreadListBannerImplementation) this.A03;
                final InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) this.A01;
                ((Executor) DrS).execute(new Runnable() { // from class: X.2OQ
                    public static final String __redex_internal_original_name = "ThreadListBannerImplementation$requestShowQPOnDemand$job$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        QuickPromotionDefinition quickPromotionDefinition2;
                        String str;
                        QuickPromotionDefinition quickPromotionDefinition3;
                        ThreadListBannerImplementation threadListBannerImplementation2 = threadListBannerImplementation;
                        C3ZQ c3zq = threadListBannerImplementation2.A01;
                        if ((c3zq != null && (quickPromotionDefinition3 = c3zq.A02) != null && (str = quickPromotionDefinition3._promotionId) != null) || ((quickPromotionDefinition2 = threadListBannerImplementation2.A02) != null && (str = quickPromotionDefinition2._promotionId) != null)) {
                            C13Y c13y = threadListBannerImplementation2.A0A;
                            ((C73123mq) AbstractC213519w.A0l(c13y)).A04(str, C0PC.A01);
                            ((C73123mq) AbstractC213519w.A0l(c13y)).A03(str);
                        }
                        QuickPromotionDefinition quickPromotionDefinition4 = quickPromotionDefinition;
                        if (quickPromotionDefinition4 == null) {
                            if (threadListBannerImplementation2.A01 == null && threadListBannerImplementation2.A02 == null) {
                                return;
                            }
                            ThreadListBannerImplementation.A01(threadListBannerImplementation2);
                            return;
                        }
                        threadListBannerImplementation2.A02 = quickPromotionDefinition4;
                        threadListBannerImplementation2.A00 = interstitialTrigger2;
                        threadListBannerImplementation2.A01 = null;
                        C13Y c13y2 = threadListBannerImplementation2.A0A;
                        ((C73123mq) AbstractC213519w.A0l(c13y2)).A05(EnumC42902Is.A0E.nuxId, quickPromotionDefinition4._promotionId);
                        if (threadListBannerImplementation2.A0C.G96("quick_promotion", quickPromotionDefinition4._promotionId, false)) {
                            return;
                        }
                        ((C73123mq) AbstractC213519w.A0l(c13y2)).A02(quickPromotionDefinition4._promotionId);
                        threadListBannerImplementation2.A02 = null;
                        threadListBannerImplementation2.A00 = null;
                    }
                });
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC84754Jt A01 = AbstractC397922a.A01((FbUserSession) this.A03);
                    if (A01 != null && (interfaceC27418DsM = A01.EKf((FbUserSession) this.A03).D09()) != null) {
                        c100387iPm = new C100387iPm(this.A02, this.A01, 1);
                        this.A00 = i;
                        A00 = interfaceC27418DsM.collect(c100387iPm, this);
                        if (A00 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 8:
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    c100387iPm = new C100387iPm(this.A03, obj4, 2);
                    this.A02 = null;
                    this.A00 = i;
                    A00 = interfaceC27418DsM.collect(c100387iPm, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 9:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (!(obj instanceof C04R)) {
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        C4KA A012 = ((AbstractC62893Fm) this.A03).A01(interfaceC27704DxS3);
                        this.A02 = null;
                        this.A00 = 1;
                        A00 = C20R.A00(this, A012, interfaceC27419DsN, true);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    throw ((C04R) obj).exception;
                }
                break;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                boolean z2 = obj instanceof C04R;
                if (this.A00 == 0) {
                    if (!z2) {
                        Function3 function3 = ((AnonymousClass208) this.A03).A00;
                        Object obj5 = this.A01;
                        Object obj6 = this.A02;
                        this.A00 = 1;
                        A00 = function3.invoke(obj5, obj6, this);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                throw ((C04R) obj).exception;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CT(C52602mJ c52602mJ, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = c52602mJ;
        this.A01 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CT(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CT(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }
}
