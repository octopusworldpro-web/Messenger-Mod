package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.debug.plog.sync.core.PLogConfigFetcherCore;
import com.facebook.messaging.aibot.threading.emptythread.MaybeCreateEmptyThreadNetworkService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.msysbanneractionhandler.MessageRequestMsysBannerHandler;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MoE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45195MoE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45195MoE(C3HT c3ht, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, C4N2 c4n2) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = c3ht;
        this.A01 = c4n2;
        this.A03 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                C45195MoE c45195MoE = new C45195MoE((C3HT) this.A02, c4i3, (InterfaceC102348j4H) this.A03, (C4N2) this.A01);
                c45195MoE.A04 = obj;
                return c45195MoE;
            case 1:
                obj5 = this.A01;
                obj7 = this.A03;
                obj6 = this.A04;
                obj4 = this.A02;
                i2 = 1;
                return new C45195MoE(obj4, obj7, obj6, obj5, c4i3, i2);
            case 2:
                C45195MoE c45195MoE2 = new C45195MoE((C120895zI) this.A04, c4i3);
                c45195MoE2.A01 = obj;
                return c45195MoE2;
            case 3:
                obj4 = this.A02;
                obj5 = this.A01;
                obj6 = this.A04;
                obj7 = this.A03;
                i2 = 3;
                return new C45195MoE(obj4, obj7, obj6, obj5, c4i3, i2);
            case 4:
                obj2 = this.A01;
                obj3 = this.A04;
                i = 4;
                break;
            case 5:
                return new C45195MoE(this.A01, this.A04, c4i3, 5);
            case 6:
                obj2 = this.A01;
                obj3 = this.A04;
                i = 6;
                break;
            default:
                obj6 = this.A04;
                obj7 = this.A03;
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 7;
                return new C45195MoE(obj4, obj7, obj6, obj5, c4i3, i2);
        }
        return new C45195MoE(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45195MoE) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x033f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0306 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x023c A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x032e -> B:122:0x0334). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C20V Ecx;
        boolean z;
        MessageRequestMsysBannerHandler messageRequestMsysBannerHandler;
        MessageRequestMsysBannerHandler messageRequestMsysBannerHandler2;
        ThreadSummary threadSummary;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        C120895zI c120895zI;
        InterfaceC64555Vdf A03;
        Object A002;
        C4I3 c4i3;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AbstractC213619x.A1P(obj);
                    C8Oj c8Oj = ((InterfaceC27704DxS) this.A04).getCoroutineContext().get(C3F2.A00);
                    if (c8Oj == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    C3F2 c3f2 = (C3F2) c8Oj;
                    C3HT c3ht = (C3HT) this.A02;
                    C4JG plus = c3f2.plus(new C96444qe(c3f2));
                    C4JG plus2 = plus.plus(new C6Vw(plus, c3ht.A09));
                    c4i3 = (C4I3) this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    this.A04 = c4i3;
                    this.A00 = 1;
                    obj = C1FN.A00(this, plus2, interfaceC102348j4H);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c4i3 = (C4I3) this.A04;
                    AnonymousClass054.A01(obj);
                }
                c4i3.resumeWith(obj);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    PLogConfigFetcherCore pLogConfigFetcherCore = (PLogConfigFetcherCore) AbstractC27618Dvy.A0i(this.A01);
                    this.A00 = 1;
                    A002 = pLogConfigFetcherCore.A00(this);
                    if (A002 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A002 = AbstractC27618Dvy.A0j(obj, obj);
                }
                InterfaceC22611Fw interfaceC22611Fw = (InterfaceC22611Fw) this.A03;
                Function1 function1 = (Function1) this.A04;
                Function0 function0 = (Function0) this.A02;
                if (!(A002 instanceof C04R)) {
                    O7J.A00(interfaceC22611Fw, (List) A002);
                    function1.invoke(function0.invoke());
                    interfaceC22611Fw.EKK(AbstractC27617Dvx.A0m(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
                }
                InterfaceC22611Fw interfaceC22611Fw2 = (InterfaceC22611Fw) this.A03;
                Throwable A003 = C0BS.A00(A002);
                if (A003 != null) {
                    interfaceC22611Fw2.AqY(new C57968ShQ(A003, 21));
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        c120895zI = (C120895zI) this.A04;
                        MaybeCreateEmptyThreadNetworkService maybeCreateEmptyThreadNetworkService = (MaybeCreateEmptyThreadNetworkService) AbstractC213519w.A0l(c120895zI.A03);
                        FbUserSession fbUserSession = c120895zI.A00;
                        this.A01 = null;
                        this.A02 = c120895zI;
                        this.A03 = null;
                        this.A00 = 1;
                        obj = maybeCreateEmptyThreadNetworkService.A00(fbUserSession, this);
                        if (obj == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c120895zI = (C120895zI) this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        C5T7 A004 = C120895zI.A00(c120895zI);
                        A03 = C5T7.A03(A004).putBoolean(C5T7.A08(A004).A00(C5N8.A00(1289)), true);
                    } else {
                        C5T7 A005 = C120895zI.A00(c120895zI);
                        FbSharedPreferences A04 = C5T7.A04(A005);
                        C1JF A08 = C5T7.A08(A005);
                        String A006 = C5N8.A00(1287);
                        int CF4 = A04.CF4(A08.A00(A006), 0);
                        A03 = C5T7.A03(A005);
                        A03.Fz7(C5T7.A08(A005).A00(A006), CF4 + 1);
                        A03.Fz9(C5T7.A08(A005).A00(C5N8.A00(1288)), C5T7.A01(A005).now());
                    }
                    A03.commit();
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                Lifecycle.State state = Lifecycle.State.STARTED;
                GT5 gt5 = new GT5(this.A03, this.A01, this.A04, (C4I3) null, 59);
                this.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, gt5, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender((PTU) this.A01);
                C194169gq c194169gq = (C194169gq) this.A04;
                C2Ri c2Ri = C194169gq.A0B;
                String A0z = c194169gq.A05.A0z();
                this.A02 = null;
                this.A00 = 1;
                obj = messengerScheduleMessageSender.A03(A0z, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A02 = C1EJ.A02();
                C50627PGn c50627PGn = new C50627PGn(obj, this.A04, (C4I3) null, 27);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A00 = C1FN.A00(this, A02, c50627PGn);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    messageRequestMsysBannerHandler = (MessageRequestMsysBannerHandler) this.A04;
                    try {
                        C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(messageRequestMsysBannerHandler.A03);
                        ThreadKey threadKey = ((MessageRequestMsysBannerHandler) this.A04).A04;
                        C134386p6 A007 = C134366p4.A00(C2V3.A00, (FbUserSession) this.A01, CallerContext.A0A("MessageRequestMsysBannerHandler"), c134366p4, threadKey);
                        this.A02 = messageRequestMsysBannerHandler;
                        this.A03 = messageRequestMsysBannerHandler;
                        this.A00 = 1;
                        obj = AbstractC106175Qg.A00(A007.A00(), this);
                        if (obj == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        messageRequestMsysBannerHandler2 = messageRequestMsysBannerHandler;
                    } catch (Exception e) {
                        e = e;
                        messageRequestMsysBannerHandler2 = messageRequestMsysBannerHandler;
                        C15700sj.A0I("MessageRequestMsysBannerHandler", AbstractC166098Op.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e);
                        threadSummary = null;
                        messageRequestMsysBannerHandler = messageRequestMsysBannerHandler2;
                        messageRequestMsysBannerHandler.A05 = threadSummary;
                        MessageRequestMsysBannerHandler.A00((FbUserSession) this.A01, (MessageRequestMsysBannerHandler) this.A04);
                        return Unit.INSTANCE;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    messageRequestMsysBannerHandler = (MessageRequestMsysBannerHandler) this.A03;
                    messageRequestMsysBannerHandler2 = (MessageRequestMsysBannerHandler) this.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0I("MessageRequestMsysBannerHandler", AbstractC166098Op.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), e);
                        threadSummary = null;
                        messageRequestMsysBannerHandler = messageRequestMsysBannerHandler2;
                        messageRequestMsysBannerHandler.A05 = threadSummary;
                        MessageRequestMsysBannerHandler.A00((FbUserSession) this.A01, (MessageRequestMsysBannerHandler) this.A04);
                        return Unit.INSTANCE;
                    }
                }
                threadSummary = (ThreadSummary) obj;
                messageRequestMsysBannerHandler.A05 = threadSummary;
                MessageRequestMsysBannerHandler.A00((FbUserSession) this.A01, (MessageRequestMsysBannerHandler) this.A04);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    Ecx = ((OIZ) this.A01).A02.Ecx();
                    this.A02 = Ecx;
                    this.A03 = null;
                    this.A00 = 1;
                    obj = Ecx.A01(this);
                    if (obj == enumC23891Lj6) {
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                }
                if (i7 == 1) {
                    Ecx = (C20V) this.A02;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                }
                C48114NyC c48114NyC = (C48114NyC) this.A03;
                Ecx = (C20V) this.A02;
                try {
                    AnonymousClass054.A01(obj);
                    C5N9.A1X(this);
                    OIZ oiz = (OIZ) this.A01;
                    C65054Vlt.A13(c48114NyC);
                    synchronized (oiz) {
                        if (oiz.A00) {
                            z = false;
                        } else {
                            c48114NyC.A00.invoke(oiz.A03);
                            z = true;
                        }
                    }
                    if (!z) {
                        c48114NyC.A01.invoke(C127296aa.A00);
                        return Unit.INSTANCE;
                    }
                    this.A02 = Ecx;
                    this.A03 = null;
                    this.A00 = 1;
                    obj = Ecx.A01(this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        c48114NyC = (C48114NyC) Ecx.A00();
                        AutoConnectionManager autoConnectionManager = (AutoConnectionManager) this.A04;
                        OIZ oiz2 = (OIZ) this.A01;
                        boolean z2 = c48114NyC.A02;
                        this.A02 = Ecx;
                        this.A03 = c48114NyC;
                        this.A00 = 2;
                        if (AutoConnectionManager.A00(oiz2, autoConnectionManager, this, z2) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        C5N9.A1X(this);
                        OIZ oiz3 = (OIZ) this.A01;
                        C65054Vlt.A13(c48114NyC);
                        synchronized (oiz3) {
                        }
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e3) {
                    c48114NyC.A01.invoke(C127296aa.A00);
                    throw e3;
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    try {
                        C21406AfL.A01((C21766Aph) this.A03, (C21406AfL) this.A04);
                        C21406AfL c21406AfL = (C21406AfL) this.A04;
                        c21406AfL.A09.post(new RunnableC50414P5e(c21406AfL, (Function0) this.A02, (Function0) this.A01));
                    } catch (CancellationException e4) {
                        throw e4;
                    } catch (Exception e5) {
                        ((C21406AfL) this.A04).A0B.Au2(C5N8.A00(1172), e5, AbstractC166098Op.A00(1037), new Object[0]);
                        C21406AfL c21406AfL2 = (C21406AfL) this.A04;
                        c21406AfL2.A09.post(new P53(c21406AfL2, (Function0) this.A01));
                    }
                    return Unit.INSTANCE;
                } finally {
                    if (C65054Vlt.areEqual(((C21406AfL) this.A04).A02, this.A03)) {
                        ((C21406AfL) this.A04).A02 = null;
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45195MoE(C120895zI c120895zI, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = c120895zI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45195MoE(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45195MoE(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj4;
        this.A04 = obj3;
        this.A03 = obj2;
    }
}
