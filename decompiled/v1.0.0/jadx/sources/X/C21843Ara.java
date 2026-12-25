package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ThreadViewOnPagination;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.google.common.collect.ImmutableSet;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ara, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21843Ara extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21843Ara(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0117, code lost:
    
        if (r0 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0130, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71778YoF) r4.A00, 72343308147898225L) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0149, code lost:
    
        if (r2 != 3) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        boolean A0C;
        boolean A0C2;
        AbstractC06590Wk EnB;
        switch (i) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj2;
                C65054Vlt.A13(c1y7);
                ((C190859ak) ((C21843Ara) obj).A00).A01.onClick(c1y7.A00());
                return Unit.INSTANCE;
            case 1:
                UN1 un1 = (UN1) obj2;
                C65054Vlt.A13(un1);
                ((C190859ak) ((C21843Ara) obj).A00).A02.onLongClick(un1.A00());
                A0C = true;
                return Boolean.valueOf(A0C);
            case 2:
                C42969Lod c42969Lod = (C42969Lod) obj2;
                C65054Vlt.A13(c42969Lod);
                c42969Lod.A02().onInitializeAccessibilityNodeInfo(c42969Lod.A01(), c42969Lod.A03());
                BR0 br0 = ((C186749Eb) ((C21843Ara) obj).A00).A02;
                if (br0 != null) {
                    c42969Lod.A01();
                    br0.FGT(c42969Lod.A03());
                }
                return Unit.INSTANCE;
            case 4:
                C189929Xw c189929Xw = (C189929Xw) obj2;
                C65054Vlt.A13(c189929Xw);
                C189219Uz.A03(((C9VQ) ((C21843Ara) obj).A00).A0J, c189929Xw.A00());
                return Unit.INSTANCE;
            case 11:
                DisclaimerTriggerSource disclaimerTriggerSource = (DisclaimerTriggerSource) obj2;
                C65054Vlt.A13(disclaimerTriggerSource);
                AnonymousClass001.A07().post(new RunnableC44132MRr((C181218vm) ((C21843Ara) obj).A00, disclaimerTriggerSource));
                return Unit.INSTANCE;
            case 12:
                C21843Ara c21843Ara = (C21843Ara) obj;
                C116085pW c116085pW = (C116085pW) obj2;
                C65054Vlt.A13(c116085pW);
                if (c116085pW.A01 || ((C109455ct) c21843Ara.A00).A01) {
                    C109455ct c109455ct = (C109455ct) c21843Ara.A00;
                    c109455ct.A01 = true;
                    c109455ct.A0B(c116085pW);
                }
                return Unit.INSTANCE;
            case 13:
                C61357U5z c61357U5z = (C61357U5z) obj2;
                C65054Vlt.A13(c61357U5z);
                Function1 function1 = (Function1) ((C21843Ara) obj).A00;
                String str = c61357U5z.A01;
                C65054Vlt.A13(str);
                C59H c59h = new C59H();
                c59h.A01 = str;
                c59h.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c59h);
                return Unit.INSTANCE;
            case 14:
                ((MessengerMsysBasedMDCoreSyncManagerImpl) ((C21843Ara) obj).A00).msysSeqIdComparison.set(obj2 == null ? EnumC27911ce.A02 : EnumC27911ce.A03);
                return Unit.INSTANCE;
            case 16:
                ((C9AC) ((C21843Ara) obj).A00).A03(C9B1.A02, Float.valueOf(AbstractC213519w.A01(obj2)), null);
                return Unit.INSTANCE;
            case 19:
                C22510BBn c22510BBn = (C22510BBn) obj2;
                C65054Vlt.A13(c22510BBn);
                C182958z2 c182958z2 = (C182958z2) ((C21843Ara) obj).A00;
                C4E8 c4e8 = C182958z2.A0t;
                c182958z2.A0G.FnA(c22510BBn.A00);
                return Unit.INSTANCE;
            case 21:
                C21843Ara c21843Ara2 = (C21843Ara) obj;
                C22511BBo c22511BBo = (C22511BBo) obj2;
                C65054Vlt.A13(c22511BBo);
                Boolean bool = c22511BBo.A00;
                if (bool != null) {
                    C182958z2 c182958z22 = (C182958z2) c21843Ara2.A00;
                    SearchPreLoggingEvent tvLoadingIndicatorStart = bool.booleanValue() ? new TvLoadingIndicatorStart(0) : new TvLoadingIndicatorEnd(0);
                    C4E8 c4e82 = C182958z2.A0t;
                    C181088vX.A00(c182958z22.A00, tvLoadingIndicatorStart);
                }
                return Unit.INSTANCE;
            case 23:
                String str2 = (String) obj2;
                C183208zY c183208zY = (C183208zY) ((C21843Ara) obj).A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession = c183208zY.A07;
                C65054Vlt.A13(fbUserSession);
                if (str2 == null) {
                    str2 = "";
                }
                C26374DOz.A01(fbUserSession, str2, "ctm_messenger_persist_other_ibs_on_tap");
                A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344553688417852L);
                return Boolean.valueOf(A0C);
            case 26:
                EnumC60654TqZ enumC60654TqZ = (EnumC60654TqZ) obj2;
                C65054Vlt.A13(enumC60654TqZ);
                C182248xg c182248xg = (C182248xg) ((C21843Ara) obj).A00;
                ((C46941Ndz) AbstractC21971Cx.A05(c182248xg.A06, 147670)).A00(enumC60654TqZ, c182248xg.A0G);
                return Unit.INSTANCE;
            case 28:
                C21843Ara c21843Ara3 = (C21843Ara) obj;
                if (!AnonymousClass001.A1T(obj2)) {
                    break;
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case 29:
                C21843Ara c21843Ara4 = (C21843Ara) obj;
                if (!AnonymousClass001.A1T(obj2)) {
                    A0C2 = MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) c21843Ara4.A00, 72343308148225907L);
                    break;
                }
                A0C = true;
                return Boolean.valueOf(A0C);
            case 30:
                C48070NxT c48070NxT = (C48070NxT) obj2;
                C65054Vlt.A13(c48070NxT);
                C9DO c9do = (C9DO) ((C21843Ara) obj).A00;
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                View view = interfaceC23088BaR.Bum().mView;
                if (view != null && (EnB = interfaceC23088BaR.C4g().EnB()) != null) {
                    FbUserSession Bvn = interfaceC23088BaR.Bvn();
                    InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                    AbstractC85461dYc.A00(interfaceC23088BaR2.B7j(), view, EnB, Bvn, interfaceC23088BaR2.Dfj(), c186419Ct.A0l.BSu(), c48070NxT.A00, c48070NxT.A01);
                }
                return Unit.INSTANCE;
            case 38:
                String str3 = (String) obj2;
                C65054Vlt.A13(str3);
                C109345ch c109345ch = (C109345ch) ((C21843Ara) obj).A00;
                if (str3.equals(c109345ch.A06)) {
                    C9KL c9kl = c109345ch.A02;
                    EnumC187999Kg enumC187999Kg = c109345ch.A01;
                    C57989Shl c57989Shl = new C57989Shl(c109345ch, 6);
                    synchronized (c9kl.A0A) {
                        c57989Shl.invoke();
                        C9KL.A04(enumC187999Kg, c9kl, null);
                    }
                }
                return Unit.INSTANCE;
            case 41:
                C21843Ara c21843Ara5 = (C21843Ara) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                C65054Vlt.A17(motionEvent, 0);
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action != 1) {
                        if (action == 2) {
                            C9SR c9sr = (C9SR) c21843Ara5.A00;
                            float rawY = motionEvent.getRawY();
                            float f = rawY - c9sr.A00;
                            float abs = Math.abs(f);
                            VelocityTracker velocityTracker = c9sr.A02;
                            if (velocityTracker != null) {
                                velocityTracker.addMovement(MotionEvent.obtain(System.currentTimeMillis(), System.currentTimeMillis(), 2, 0.0f, rawY, 0));
                            }
                            if (!c9sr.A03 && abs > c9sr.A05.A01) {
                                c9sr.A03 = true;
                                c9sr.A04.A01.A04(new C54G(10));
                            }
                            if (c9sr.A03) {
                                float min = Math.min(Math.max(0.4f * f, c9sr.A05.A00), 50.0f);
                                C9SP c9sp = c9sr.A04;
                                c9sp.A02.A04(new C27277DpG(c9sp.A00, min));
                            }
                            c9sr.A01 = f;
                            A0C = c9sr.A03;
                            return Boolean.valueOf(A0C);
                        }
                        break;
                    }
                    C9SR c9sr2 = (C9SR) c21843Ara5.A00;
                    if (c9sr2.A03) {
                        VelocityTracker velocityTracker2 = c9sr2.A02;
                        if (velocityTracker2 != null) {
                            velocityTracker2.computeCurrentVelocity(1000);
                        }
                        VelocityTracker velocityTracker3 = c9sr2.A02;
                        float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                        if (c9sr2.A01 < -100.0f || yVelocity < -1200.0f) {
                            C9SP c9sp2 = c9sr2.A04;
                            c9sp2.A02.A04(new AnonymousClass544(c9sp2.A00, 1));
                            c9sp2.A01.A04(new C54G(9));
                            C5BN c5bn = c9sp2.A05.A00;
                            if (c5bn != null) {
                                String str4 = c5bn.A02;
                                C9O1 c9o1 = c9sp2.A04;
                                C9SE c9se = c9sp2.A03;
                                C180928vE c180928vE = c9o1.A00;
                                C65054Vlt.A17(c9se, 0);
                                C180988vL A01 = c180928vE.A04.A01(c9se, str4);
                                if (A01 != null) {
                                    C37140IvS c37140IvS = (C37140IvS) AbstractC213519w.A0l(c180928vE.A02);
                                    ThreadKey threadKey = c180928vE.A03;
                                    String str5 = c180928vE.A05;
                                    String str6 = A01.A02;
                                    int i2 = A01.A00;
                                    AbstractC166118Or.A1J(str5, 1, str6);
                                    long A00 = B8T.A00(threadKey);
                                    GOE goe = new GOE(Arrays.asList(str6, AbstractC213519w.A0j(i2)));
                                    PrivacyContext privacyContext = c37140IvS.A00;
                                    Boolean valueOf = Boolean.valueOf(threadKey.A1F());
                                    Long valueOf2 = Long.valueOf(A00);
                                    Long A0i = AbstractC213719y.A0i();
                                    Integer A0m = AbstractC166108Oq.A0m();
                                    Object[] objArr = new Object[44];
                                    System.arraycopy(new Object[]{22, A0i, (byte) 0, 3L, A0m, A0i, (byte) 0, null, 9, A0i, (byte) 0, goe, A0m, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 24, A0i, (byte) 0, valueOf, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
                                    System.arraycopy(new Object[]{null, A0m, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str5, 22, A0i, (byte) 0, valueOf2, 22, A0i, (byte) 0, 108L}, 0, objArr, 27, 17);
                                    TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 11, objArr, AbstractC37043Itj.A00);
                                    A01.A05.invoke();
                                }
                            }
                        } else {
                            C9SP c9sp3 = c9sr2.A04;
                            c9sp3.A02.A04(new AnonymousClass544(c9sp3.A00, 0));
                            c9sp3.A01.A04(new C54G(8));
                        }
                        c9sr2.A03 = false;
                        VelocityTracker velocityTracker4 = c9sr2.A02;
                        if (velocityTracker4 != null) {
                            velocityTracker4.recycle();
                        }
                        c9sr2.A02 = null;
                        A0C = true;
                        return Boolean.valueOf(A0C);
                    }
                } else {
                    C9SR c9sr3 = (C9SR) c21843Ara5.A00;
                    float rawY2 = motionEvent.getRawY();
                    c9sr3.A00 = rawY2;
                    c9sr3.A01 = rawY2;
                    c9sr3.A03 = false;
                    VelocityTracker velocityTracker5 = c9sr3.A02;
                    if (velocityTracker5 != null) {
                        velocityTracker5.recycle();
                    }
                    c9sr3.A02 = VelocityTracker.obtain();
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case 42:
                C65054Vlt.A13(obj2);
                C180328uG c180328uG = (C180328uG) ((C21843Ara) obj).A00;
                C182778ye c182778ye = (C182778ye) obj2;
                if (C180328uG.A0K(c182778ye)) {
                    A0C2 = C180328uG.A0L(c182778ye, c180328uG);
                    break;
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case 49:
                return A03(obj2, obj);
            case 54:
            case 55:
                String str7 = (String) obj2;
                C65054Vlt.A17(str7, 0);
                C9Y4.A01(((C9DO) ((C21843Ara) obj).A00).A00.BNO(), str7, "hotlike", null, 1, false);
                return Unit.INSTANCE;
            case 65:
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) ((C21843Ara) obj).A00;
                mDCoreDeltaHandlingOrchestrator.A04.AC8(mDCoreDeltaHandlingOrchestrator.A00.A01.syncGroupId, "delta_error_db_write_failure");
                MDCoreDeltaHandlingOrchestrator.A04(C5Q3.A03, mDCoreDeltaHandlingOrchestrator, "db_write_failure", null, true);
                return Unit.INSTANCE;
            case 66:
                String str8 = (String) obj2;
                C65054Vlt.A17(str8, 0);
                MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator2 = (MDCoreDeltaHandlingOrchestrator) ((C21843Ara) obj).A00;
                mDCoreDeltaHandlingOrchestrator2.A03.i(mDCoreDeltaHandlingOrchestrator2.A0C, "startSync: resnapshotCallback triggered, requesting resnapshot");
                MDCoreDeltaHandlingOrchestrator.A06(mDCoreDeltaHandlingOrchestrator2, null, C5Q3.A04.value, str8, new PPD(mDCoreDeltaHandlingOrchestrator2, 21), new C54G(18), null, Integer.MAX_VALUE, false);
                return Unit.INSTANCE;
            case 67:
                return A02(obj2, obj);
            default:
                return null;
        }
    }

    public static Object A01(int i, Object obj, Object obj2) {
        C23451Jm c23451Jm;
        InterfaceC80562c66 interfaceC80562c66;
        InterfaceC80562c66 c179858tQ;
        C9E9 c9e9;
        PRM prm;
        List list;
        switch (i) {
            case 3:
                C189929Xw c189929Xw = (C189929Xw) obj2;
                C65054Vlt.A17(c189929Xw, 0);
                C1417576e c1417576e = ((C9VQ) ((C21843Ara) obj).A00).A0J;
                ComposerEvent composerEvent = c189929Xw.A00;
                if (composerEvent == null) {
                    composerEvent = c189929Xw.A00();
                }
                C189219Uz.A03(c1417576e, composerEvent);
                return Unit.INSTANCE;
            case 4:
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
            case 19:
            case 21:
            case 23:
            case 26:
            case 28:
            case 29:
            case 30:
            default:
                return A00(i, obj, obj2);
            case 5:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                C179448sk c179448sk = (C179448sk) ((C21843Ara) obj).A00;
                c23451Jm.A00(new C179698tA(c179448sk.A0u, c179448sk.A0x));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 6:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                C179448sk c179448sk2 = (C179448sk) ((C21843Ara) obj).A00;
                FbUserSession fbUserSession = c179448sk2.A0u;
                c23451Jm.A00(new C179798tK(fbUserSession));
                Context context = c179448sk2.A0r;
                ThreadKey threadKey = c179448sk2.A0x;
                c23451Jm.A00(new C179808tL(context, fbUserSession, threadKey));
                c23451Jm.A00(new C179818tM(fbUserSession));
                c23451Jm.A00(new C179828tN(fbUserSession));
                c23451Jm.A00(new C179838tO(fbUserSession));
                c23451Jm.A00(new C179848tP(threadKey));
                c23451Jm.A00(interfaceC80562c66);
                c179858tQ = new C179858tQ(fbUserSession, threadKey);
                c23451Jm.A00(c179858tQ);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 7:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                C179448sk c179448sk3 = (C179448sk) ((C21843Ara) obj).A00;
                FbUserSession fbUserSession2 = c179448sk3.A0u;
                c23451Jm.A00(new C179888tT(fbUserSession2));
                c23451Jm.A00(c23481Jp);
                ThreadKey threadKey2 = c179448sk3.A0x;
                c23451Jm.A00(new C179898tU(threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C140026zK(fbUserSession2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179908tV(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179918tW(fbUserSession2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179928tX(fbUserSession2, threadKey2));
                c23451Jm.A00(new C140096zS(fbUserSession2));
                c23451Jm.A00(new C179938tY(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(new C179948tZ(fbUserSession2, threadKey2));
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                interfaceC80562c66 = new C179958ta(fbUserSession2, threadKey2);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 8:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                AJR ajr = (AJR) ((C21843Ara) obj).A00;
                FbUserSession fbUserSession3 = ajr.A1A;
                ThreadKey threadKey3 = ajr.A1D;
                c23451Jm.A00(new C20776AJn(fbUserSession3, threadKey3));
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C179808tL(ajr.A17, fbUserSession3, threadKey3));
                c23451Jm.A00(new C179818tM(fbUserSession3));
                c23451Jm.A00(new C179848tP(threadKey3));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C179858tQ(fbUserSession3, threadKey3));
                c179858tQ = new C20777AJo(fbUserSession3, threadKey3);
                c23451Jm.A00(c179858tQ);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 9:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                C23481Jp c23481Jp2 = C23481Jp.A00;
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                AJR ajr2 = (AJR) ((C21843Ara) obj).A00;
                ThreadKey threadKey4 = ajr2.A1D;
                c23451Jm.A00(new C179898tU(threadKey4));
                FbUserSession fbUserSession4 = ajr2.A1A;
                c23451Jm.A00(new C179928tX(fbUserSession4, threadKey4));
                c23451Jm.A00(new C179908tV(fbUserSession4, threadKey4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C179918tW(fbUserSession4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C20778AJp(fbUserSession4, threadKey4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C140096zS(fbUserSession4));
                c23451Jm.A00(new C179938tY(fbUserSession4, threadKey4));
                c23451Jm.A00(c23481Jp2);
                c23451Jm.A00(new C179948tZ(fbUserSession4, threadKey4));
                interfaceC80562c66 = new C20779AJq(fbUserSession4, threadKey4);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 10:
                c23451Jm = (C23451Jm) obj2;
                C65054Vlt.A17(c23451Jm, 0);
                interfaceC80562c66 = C23481Jp.A00;
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                AJR ajr3 = (AJR) ((C21843Ara) obj).A00;
                FbUserSession fbUserSession5 = ajr3.A1A;
                ThreadKey threadKey5 = ajr3.A1D;
                c23451Jm.A00(new C179698tA(fbUserSession5, threadKey5));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(new C20780AJr(threadKey5));
                c23451Jm.A00(new C20781AJs(threadKey5));
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                c23451Jm.A00(interfaceC80562c66);
                return Unit.INSTANCE;
            case 15:
                InterfaceC91741fQY interfaceC91741fQY = (InterfaceC91741fQY) obj2;
                C65054Vlt.A17(interfaceC91741fQY, 0);
                InterfaceC92352fac interfaceC92352fac = (InterfaceC92352fac) ((C21843Ara) obj).A00;
                interfaceC92352fac.setCoreSyncEventListener(interfaceC91741fQY);
                return interfaceC92352fac;
            case 17:
                C182958z2 c182958z2 = (C182958z2) ((C21843Ara) obj).A00;
                C4E8 c4e8 = C182958z2.A0t;
                C2PF.A02(null, new ThreadViewOnPagination(c182958z2.A05.A10().hashCode()));
                return Unit.INSTANCE;
            case 18:
                C182958z2 c182958z22 = (C182958z2) ((C21843Ara) obj).A00;
                C4E8 c4e82 = C182958z2.A0t;
                ThreadKey threadKey6 = c182958z22.A05;
                if (threadKey6.A1A()) {
                    C2PF.A02(null, new MessagesRenderComplete(threadKey6.A10().hashCode()));
                }
                return Unit.INSTANCE;
            case 20:
                C182958z2 c182958z23 = (C182958z2) ((C21843Ara) obj).A00;
                C4E8 c4e83 = C182958z2.A0t;
                c182958z23.A0G.FIo();
                return Unit.INSTANCE;
            case 22:
                C95M c95m = (C95M) obj2;
                C65054Vlt.A17(c95m, 0);
                c95m.A00 = 5520807;
                return c95m.A01((Class) ((C21843Ara) obj).A00);
            case 24:
                C9MF c9mf = (C9MF) obj2;
                C183038zF c183038zF = ((C183008zC) ((C21843Ara) obj).A00).A00;
                if (c183038zF != null) {
                    C180008tf c180008tf = c183038zF.A00;
                    Capabilities capabilities = c9mf != null ? c9mf.A02 : null;
                    int i2 = C180008tf.A1S;
                    c180008tf.A1R = capabilities;
                    C20799AKn c20799AKn = c180008tf.A0J;
                    if (c20799AKn != null) {
                        Capabilities capabilities2 = c9mf != null ? c9mf.A02 : null;
                        Object DrS = c20799AKn.A0F.DrS();
                        C65054Vlt.A0r(DrS);
                        ((Executor) DrS).execute(new RunnableC20804AKt(c20799AKn, capabilities2));
                    }
                }
                return Unit.INSTANCE;
            case 25:
                C186739Dz c186739Dz = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz, 0);
                EnumC135506rI enumC135506rI = EnumC135506rI.A02;
                Object obj3 = ((C21843Ara) obj).A00;
                c186739Dz.A05(enumC135506rI, new AnonymousClass522(obj3, 3));
                c186739Dz.A05(EnumC135506rI.A06, new AnonymousClass522(obj3, 4));
                return Unit.INSTANCE;
            case 27:
                c9e9 = (C9E9) obj2;
                C65054Vlt.A17(c9e9, 0);
                EnumC188649Mv enumC188649Mv = EnumC188649Mv.A03;
                C9DO c9do = (C9DO) ((C21843Ara) obj).A00;
                BVY bvy = (BVY) c9do.A04();
                final FbUserSession Bvn = c9do.A00.Bvn();
                final ThreadKey Dfj = ((C186419Ct) c9do.A07).A0m.Dfj();
                C65054Vlt.A17(Bvn, 0);
                C65054Vlt.A17(Dfj, 1);
                final C22201Dz A01 = AbstractC21971Cx.A01(Bvn, 197192);
                List A0O = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{bvy.BKY(), new C9NV(Bvn, new InterfaceC91481fLg() { // from class: X.9NU
                    @Override // X.InterfaceC91481fLg
                    public final void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
                        C65054Vlt.A13(interfaceC85054Lj);
                        if (interfaceC85054Lj instanceof XmaImpressionEvent) {
                            XYr xYr = (XYr) AbstractC213519w.A0l(A01);
                            FbUserSession fbUserSession6 = FbUserSession.this;
                            ThreadKey threadKey7 = Dfj;
                            C115225nh c115225nh = ((XmaImpressionEvent) interfaceC85054Lj).A00;
                            String A0z = threadKey7.A0z();
                            String str = ((AbstractC51798Plt) c115225nh).A0A;
                            if (str == null) {
                                str = ((AbstractC51798Plt) c115225nh).A08;
                            }
                            if (xYr.A02.add(C0PJ.A11(A0z, ":", str, ":failed_bubble"))) {
                                XYr.A01(EnumC67199WnE.DEBIT_XMA_FAILED, EnumC67201WnG.NO_TARGET, EnumC73636Zwp.FAILED, EnumC67176Wmr.FAILED_BUBBLE_CTA, fbUserSession6, xYr, AbstractC71823YpB.A1f(c115225nh.A0G), ThreadKey.A0p(threadKey7) ? "e2ee" : "open", "shown");
                            }
                        }
                    }
                }), C9NW.A00});
                List Cfv = bvy.Cfv();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : Cfv) {
                    if (!AbstractC65056Vlv.A1Q(AbstractC187749Jf.A00, ((InterfaceC23082BaK) obj4).BwR())) {
                        arrayList.add(obj4);
                    }
                }
                c9e9.A02(enumC188649Mv, AbstractC65056Vlv.A0z(arrayList, A0O));
                prm = EnumC188649Mv.A02;
                list = C92368fay.A00;
                c9e9.A02(prm, list);
                return Unit.INSTANCE;
            case 31:
                String str = (String) obj2;
                C65054Vlt.A17(str, 0);
                InterfaceC92356fag BNO = ((C186419Ct) ((C21843Ara) obj).A00).A0m.BNO();
                if (BNO != null) {
                    C9Y4.A01(BNO, str, "xma", null, 1, false);
                }
                return Unit.INSTANCE;
            case 32:
                C186739Dz c186739Dz2 = (C186739Dz) obj2;
                C65054Vlt.A17(c186739Dz2, 0);
                c186739Dz2.A01(EnumC135506rI.A0T, new C9E6(C9E1.A09, C188639Mu.A00, new C0SE(new C1013851m(((C21843Ara) obj).A00, 45))), new BTR[0]);
                return Unit.INSTANCE;
            case 33:
                c9e9 = (C9E9) obj2;
                C65054Vlt.A17(c9e9, 0);
                prm = C9E1.A09;
                final Context B7j = ((C9DO) ((C21843Ara) obj).A00).A00.B7j();
                C180408uO c180408uO = new C180408uO(null, new AbstractC57905SgP(B7j) { // from class: X.9NR
                    public final float[] A00;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(B7j);
                        C65054Vlt.A17(B7j, 0);
                        this.A00 = BYx(15);
                    }

                    @Override // X.InterfaceC91582fNd
                    public float[] BYy(EnumC137346ue enumC137346ue, boolean z) {
                        float[] fArr = this.A00;
                        float[] copyOf = Arrays.copyOf(fArr, fArr.length);
                        C65054Vlt.A0r(copyOf);
                        return copyOf;
                    }
                }, null, null);
                C9NL c9nl = new C9NL(null);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C2LD c2ld = C2LD.A0A;
                linkedHashMap.remove(c2ld);
                linkedHashMap.put(c2ld, new C56502tw(12));
                list = Arrays.asList(c180408uO, c9nl, new C9NS(linkedHashMap));
                c9e9.A02(prm, list);
                return Unit.INSTANCE;
        }
    }

    public static Object A02(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        C5No c5No = ((MDCoreSubscriptionServiceImpl) ((C21843Ara) obj2).A00).A05;
        c5No.A00.i(C5N8.A00(1098), C0PJ.A0V("clearAllForSyncGroup: syncGroupId=", A00));
        Integer valueOf = Integer.valueOf(A00);
        ConcurrentLinkedQueue concurrentLinkedQueue = c5No.A09;
        Iterator it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            it.next();
        }
        synchronized (c5No) {
            Iterator A1A = AnonymousClass001.A1A(c5No.A04);
            while (A1A.hasNext()) {
                java.util.Map map = (java.util.Map) A1A.next();
                java.util.Set entrySet = map.entrySet();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : entrySet) {
                    if (((C6RK) ((Map.Entry) obj3).getValue()).A00 == A00) {
                        A11.add(obj3);
                    }
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    String str = (String) C5NB.A0q(it2);
                    map.remove(str);
                    C5No.A08(c5No, str);
                }
            }
            C5No.A07(c5No);
        }
        Iterator it3 = concurrentLinkedQueue.iterator();
        while (it3.hasNext()) {
            ((C48618OHk) it3.next()).A00(null, valueOf, null);
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C180268uA c180268uA = (C180268uA) obj;
        C65054Vlt.A13(c180268uA);
        C180248u8 c180248u8 = ((C180258u9) ((C21843Ara) obj2).A00).A09;
        ThreadKey threadKey = c180248u8.A01;
        if (!threadKey.A1F()) {
            InterfaceC07190bl A5e = C1Oh.A00(c180248u8.A00).A5e(AbstractC213419v.A00(795));
            if (A5e.isSampled()) {
                C7b7 c7b7 = new C7b7();
                C5NC.A13(c7b7, threadKey);
                C5N9.A1J(C180248u8.A00(c180248u8), c7b7);
                C5N9.A1K(A5e, c7b7);
                A5e.A7Z("is_message_pill", Boolean.valueOf(AnonymousClass002.A10(c180268uA.A07)));
                A5e.Eg3();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0077, code lost:
    
        if (r0.A00 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01e7, code lost:
    
        if (X.C9KL.A09(r4, r2, r1, r3, true) != false) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Iterable] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9;
        PRM prm;
        List A0O;
        ?? BgS;
        C186739Dz c186739Dz;
        int i;
        EnumC135506rI enumC135506rI;
        BTR btr;
        List list;
        Object A02;
        C9E9 c9e92;
        C9E1 c9e1;
        InterfaceC23082BaK[] interfaceC23082BaKArr;
        C186739Dz c186739Dz2;
        EnumC135506rI enumC135506rI2;
        Object obj2;
        int i2;
        Object obj3;
        List asList;
        boolean z;
        EnumC99444wT enumC99444wT;
        String str;
        List A19;
        EnumC99444wT enumC99444wT2;
        String str2;
        Executor executor;
        Runnable runnable;
        InterfaceC23082BaK c180408uO;
        List A0z;
        AbstractC51798Plt abstractC51798Plt;
        int i3 = this.$t;
        switch (i3) {
            case 34:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                C9DO c9do = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                if (AbstractC187869Js.A00(Bvn)) {
                    InterfaceC91582fNd CVL = ((C186419Ct) c9do.A07).A0m.CVL();
                    C58204SlJ c58204SlJ = new C58204SlJ(Bvn, interfaceC23088BaR.Dfj());
                    C65054Vlt.A17(CVL, 0);
                    c180408uO = new C180408uO(null, CVL, null, new C58142SkI(CVL, c58204SlJ, 0));
                } else {
                    c180408uO = ((BVY) c9do.A04()).BKY();
                }
                prm = C9E1.A06;
                A0O = Arrays.asList(new C9N3(interfaceC23088BaR.Bvn(), null, interfaceC23088BaR.C3H(), interfaceC23088BaR.BSv(), null, AbstractC180738uv.A01, 255), ((BVY) c9do.A04()).DuA());
                List BgT = ((BVY) c9do.A04()).BgT();
                BgS = new ArrayList(C7X2.A07(BgT, 10));
                for (Object obj4 : BgT) {
                    if (obj4 == ((BVY) c9do.A04()).BKY()) {
                        obj4 = c180408uO;
                    }
                    BgS.add(obj4);
                }
                A0z = AbstractC65056Vlv.A0z(BgS, A0O);
                c9e9.A02(prm, A0z);
                return Unit.INSTANCE;
            case 35:
                C1Y2 c1y2 = (C1Y2) obj;
                z = false;
                C65054Vlt.A17(c1y2, 0);
                C190739aY c190739aY = (C190739aY) this.A00;
                MotionEvent motionEvent = c1y2.A00;
                if (motionEvent == null) {
                    C65054Vlt.A1C("motionEvent");
                    throw C0PS.createAndThrow();
                }
                if (motionEvent.getActionMasked() == 0) {
                    c190739aY.A01.ExI();
                }
                return Boolean.valueOf(z);
            case 36:
                C81509cNW c81509cNW = (C81509cNW) obj;
                C65054Vlt.A17(c81509cNW, 0);
                AHe aHe = (AHe) this.A00;
                Object DrS = aHe.A00.DrS();
                C65054Vlt.A0r(DrS);
                executor = (Executor) DrS;
                runnable = new RunnableC81510cNX(aHe, c81509cNW);
                executor.execute(runnable);
                return Unit.INSTANCE;
            case 37:
                final MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) obj;
                C65054Vlt.A17(mailboxThreadSourceKey, 0);
                final C182928yv c182928yv = (C182928yv) this.A00;
                executor = c182928yv.A0A;
                runnable = new Runnable() { // from class: X.9LH
                    public static final String __redex_internal_original_name = "SocialCuesHeaderVisitState$2$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        HashMap hashMap;
                        boolean z2;
                        List list2;
                        C182928yv c182928yv2 = C182928yv.this;
                        MailboxThreadSourceKey mailboxThreadSourceKey2 = mailboxThreadSourceKey;
                        C182928yv.A04(c182928yv2, mailboxThreadSourceKey2);
                        C20735AHg c20735AHg = null;
                        List list3 = null;
                        Object obj5 = c182928yv2.A06;
                        synchronized (obj5) {
                            hashMap = c182928yv2.A07;
                            AnonymousClass947 anonymousClass947 = (AnonymousClass947) hashMap.get(mailboxThreadSourceKey2);
                            z2 = false;
                            if (anonymousClass947 != null && (list2 = anonymousClass947.A00) != null) {
                                c20735AHg = anonymousClass947.A05;
                                list3 = list2;
                                z2 = true;
                            }
                        }
                        if (z2) {
                            BO2 A00 = c182928yv2.A04.A00(c20735AHg, mailboxThreadSourceKey2);
                            if ((A00 instanceof C21969Atj) && ((C21969Atj) A00).A00.A00(list3)) {
                                long j = c20735AHg.A00;
                                synchronized (obj5) {
                                    AnonymousClass947 anonymousClass9472 = (AnonymousClass947) hashMap.get(mailboxThreadSourceKey2);
                                    if (anonymousClass9472 == null || anonymousClass9472.A00 == null || anonymousClass9472.A05.A00 != j) {
                                        return;
                                    }
                                    anonymousClass9472.A00 = null;
                                    C86854dxM.A00(C182928yv.A00(c182928yv2), "retraction_late_composer");
                                    C182928yv.A01(c182928yv2).A04(mailboxThreadSourceKey2, C0PC.A0Y, j);
                                    C182928yv.A03(c182928yv2, mailboxThreadSourceKey2);
                                }
                            }
                        }
                    }
                };
                executor.execute(runnable);
                return Unit.INSTANCE;
            case 38:
            case 41:
            case 42:
            case 49:
            case 54:
            case 55:
            case 65:
            case 66:
            case 67:
            default:
                return A01(i3, this, obj);
            case 39:
                C9TW c9tw = (C9TW) obj;
                C65054Vlt.A17(c9tw, 0);
                ThreadViewSourceMetadata threadViewSourceMetadata = c9tw.A00;
                int intValue = c9tw.A01.intValue();
                String str3 = null;
                C9KL c9kl = (C9KL) this.A00;
                if (intValue == 0) {
                    if (threadViewSourceMetadata != null) {
                        enumC99444wT = threadViewSourceMetadata.A00;
                        str = threadViewSourceMetadata.A02;
                        str3 = threadViewSourceMetadata.A01;
                    } else {
                        enumC99444wT = null;
                        str = null;
                    }
                    break;
                } else {
                    if (threadViewSourceMetadata != null) {
                        enumC99444wT2 = threadViewSourceMetadata.A00;
                        str2 = threadViewSourceMetadata.A02;
                        str3 = threadViewSourceMetadata.A01;
                    } else {
                        enumC99444wT2 = null;
                        str2 = null;
                    }
                    C9KL.A09(c9kl, enumC99444wT2, str2, str3, false);
                }
                LinkedHashSet linkedHashSet = c9kl.A0B;
                synchronized (linkedHashSet) {
                    A19 = AbstractC65056Vlv.A19(linkedHashSet);
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
                return Unit.INSTANCE;
            case 40:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                return AGB.A01((FbUserSession) this.A00, str4);
            case 43:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A17(threadKey, 0);
                try {
                    z = !((C4K8) AbstractC21971Cx.A06(((C180328uG) this.A00).A0D, 16545)).EVX(threadKey);
                } catch (RuntimeException unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 44:
                c186739Dz = (C186739Dz) obj;
                i = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A07;
                btr = C9F3.A01(C9E1.A0A, new C188669Mx(), new C1013851m(this.A00, 65));
                c186739Dz.A02(enumC135506rI, btr, new BTR[i]);
                return Unit.INSTANCE;
            case 45:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                prm = C9E1.A0A;
                C21877As9 c21877As9 = (C21877As9) this.A00;
                Object obj5 = c21877As9.A00;
                if (obj5 == null) {
                    obj5 = c21877As9.A04();
                }
                InterfaceC23082BaK BKY = ((BVY) obj5).BKY();
                Object obj6 = c21877As9.A00;
                if (obj6 == null) {
                    obj6 = c21877As9.A04();
                }
                A0O = Arrays.asList(BKY, ((BVY) obj6).BkX());
                Object obj7 = c21877As9.A00;
                if (obj7 == null) {
                    obj7 = c21877As9.A04();
                }
                BgS = ((BVY) obj7).Cfv();
                A0z = AbstractC65056Vlv.A0z(BgS, A0O);
                c9e9.A02(prm, A0z);
                return Unit.INSTANCE;
            case 46:
                c186739Dz2 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz2, 0);
                enumC135506rI2 = EnumC135506rI.A0B;
                obj2 = this.A00;
                i2 = 70;
                c186739Dz2.A04(enumC135506rI2, new C1013851m(obj2, i2));
                return Unit.INSTANCE;
            case 47:
                c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                c9e1 = C9E1.A0G;
                C21877As9 c21877As92 = (C21877As9) this.A00;
                Object obj8 = c21877As92.A00;
                if (obj8 == null) {
                    obj8 = c21877As92.A04();
                }
                asList = ((BVY) obj8).BgS();
                c9e92.A03(c9e1, asList);
                return Unit.INSTANCE;
            case 48:
                c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                c9e1 = C9E1.A0J;
                C21877As9 c21877As93 = (C21877As9) this.A00;
                Object obj9 = c21877As93.A00;
                if (obj9 == null) {
                    obj9 = c21877As93.A04();
                }
                InterfaceC23082BaK CVC = ((BVY) obj9).CVC();
                Object obj10 = c21877As93.A00;
                if (obj10 == null) {
                    obj10 = c21877As93.A04();
                }
                interfaceC23082BaKArr = new InterfaceC23082BaK[]{CVC, ((BVY) obj10).DuA()};
                asList = Arrays.asList(interfaceC23082BaKArr);
                c9e92.A03(c9e1, asList);
                return Unit.INSTANCE;
            case 50:
                list = (List) obj;
                C65054Vlt.A17(list, 0);
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) this.A00).A00;
                A02 = new C9MO(interfaceC23088BaR2.B7j(), interfaceC23088BaR2.Bvn(), interfaceC23088BaR2.Drt(), interfaceC23088BaR2.BSv());
                list.add(A02);
                return Unit.INSTANCE;
            case 51:
                C186739Dz c186739Dz3 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz3, 0);
                c186739Dz3.A03(EnumC135506rI.A0J, new C1013851m(this.A00, 80));
                return Unit.INSTANCE;
            case 52:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                InterfaceC92356fag BNO = ((C9DO) this.A00).A00.BNO();
                C65054Vlt.A17(BNO, 1);
                Long A1g = AbstractC71823YpB.A1g(str5, 10);
                if (A1g != null) {
                    int longValue = (int) A1g.longValue();
                    C20483A5i c20483A5i = new C20483A5i();
                    c20483A5i.A02(longValue);
                    c20483A5i.A02 = "reaction";
                    c20483A5i.A03 = false;
                    c20483A5i.A01 = null;
                    c20483A5i.A00 = 1;
                    BNO.AtP(new EndSendMessageWithRenderedMediaLoggingEvent(c20483A5i));
                }
                return Unit.INSTANCE;
            case 53:
                BRT brt = (BRT) obj;
                C65054Vlt.A17(brt, 0);
                InterfaceC23088BaR interfaceC23088BaR3 = ((C9DO) this.A00).A00;
                FbUserSession Bvn2 = interfaceC23088BaR3.Bvn();
                ThreadKey Dfj = interfaceC23088BaR3.Dfj();
                C65054Vlt.A17(Bvn2, 0);
                C65054Vlt.A17(Dfj, 1);
                return C9DS.A00(Bvn2, Dfj) ? new C193969gV(Bvn2, Dfj, brt) : brt;
            case 56:
                c186739Dz = (C186739Dz) obj;
                i = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0Q;
                btr = (C9E6) this.A00;
                c186739Dz.A02(enumC135506rI, btr, new BTR[i]);
                return Unit.INSTANCE;
            case 57:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                prm = ((C9E6) this.A00).A00;
                obj3 = C9NJ.A01;
                A0z = Collections.singletonList(obj3);
                c9e9.A02(prm, A0z);
                return Unit.INSTANCE;
            case 58:
                c186739Dz2 = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz2, 0);
                enumC135506rI2 = EnumC135506rI.A0R;
                obj2 = this.A00;
                i2 = 83;
                c186739Dz2.A04(enumC135506rI2, new C1013851m(obj2, i2));
                return Unit.INSTANCE;
            case 59:
                c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                c9e1 = C9E1.A0m;
                C21877As9 c21877As94 = (C21877As9) this.A00;
                Object obj11 = c21877As94.A00;
                if (obj11 == null) {
                    obj11 = c21877As94.A04();
                }
                InterfaceC23082BaK CVO = ((BVY) obj11).CVO();
                Object obj12 = c21877As94.A00;
                if (obj12 == null) {
                    obj12 = c21877As94.A04();
                }
                InterfaceC23082BaK BKY2 = ((BVY) obj12).BKY();
                Object obj13 = c21877As94.A00;
                if (obj13 == null) {
                    obj13 = c21877As94.A04();
                }
                InterfaceC23082BaK BYz = ((BVY) obj13).BYz();
                Object obj14 = c21877As94.A00;
                if (obj14 == null) {
                    obj14 = c21877As94.A04();
                }
                InterfaceC23082BaK CVC2 = ((BVY) obj14).CVC();
                Object obj15 = c21877As94.A00;
                if (obj15 == null) {
                    obj15 = c21877As94.A04();
                }
                interfaceC23082BaKArr = new InterfaceC23082BaK[]{CVO, BKY2, BYz, CVC2, ((BVY) obj15).DiG(), C9EA.A02};
                asList = Arrays.asList(interfaceC23082BaKArr);
                c9e92.A03(c9e1, asList);
                return Unit.INSTANCE;
            case 60:
                list = (List) obj;
                C65054Vlt.A17(list, 0);
                A02 = C9F3.A02(new C9MI(), new C1013851m(this.A00, 84));
                list.add(A02);
                return Unit.INSTANCE;
            case 61:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                prm = C9E1.A0o;
                obj3 = C9F3.A00(EnumC180418uP.A09, C9D2.A00, new C1013751l(38));
                A0z = Collections.singletonList(obj3);
                c9e9.A02(prm, A0z);
                return Unit.INSTANCE;
            case 62:
                c186739Dz = (C186739Dz) obj;
                i = 0;
                C65054Vlt.A17(c186739Dz, 0);
                enumC135506rI = EnumC135506rI.A0S;
                btr = (BTR) this.A00;
                c186739Dz.A02(enumC135506rI, btr, new BTR[i]);
                return Unit.INSTANCE;
            case 63:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                prm = C9E1.A0s;
                C9DO c9do2 = (C9DO) this.A00;
                C186419Ct c186419Ct = (C186419Ct) c9do2.A07;
                InterfaceC23088BaR interfaceC23088BaR4 = c186419Ct.A0m;
                C187269He c187269He = new C187269He(interfaceC23088BaR4.Bvn(), (BU9) c186419Ct.A0Y.getValue(), (BTF) c186419Ct.A0T.getValue(), false, false, false);
                InterfaceC23088BaR interfaceC23088BaR5 = c9do2.A00;
                A0O = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{c187269He, new C9N3(interfaceC23088BaR5.Bvn(), null, interfaceC23088BaR4.C3H(), interfaceC23088BaR5.BSv(), null, AbstractC180738uv.A01, 255)});
                BgS = ((BVY) c9do2.A04()).BgS();
                A0z = AbstractC65056Vlv.A0z(BgS, A0O);
                c9e9.A02(prm, A0z);
                return Unit.INSTANCE;
            case 64:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if ((interfaceC57532Sa7 instanceof C115195ne) && (abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7) != null && (r0 = (C8XM) abstractC51798Plt.CZl(C114745mm.A00)) != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 68:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    ((InterfaceC166078Ol) this.A00).AeX(th);
                }
                return Unit.INSTANCE;
        }
    }
}
