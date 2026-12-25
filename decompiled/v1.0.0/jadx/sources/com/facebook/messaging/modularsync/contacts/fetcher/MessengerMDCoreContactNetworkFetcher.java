package com.facebook.messaging.modularsync.contacts.fetcher;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC38471yM;
import X.AbstractC51769PlL;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC86974Wk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0PC;
import X.C13Y;
import X.C1F3;
import X.C1SO;
import X.C1SP;
import X.C1ST;
import X.C1SV;
import X.C1SY;
import X.C23461Jn;
import X.C47038NgN;
import X.C4I3;
import X.C57742wP;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65073VmG;
import X.C6PY;
import X.C72029Ysw;
import X.C72357Z1f;
import X.C72358Z1g;
import X.C72359Z1h;
import X.C77968bMV;
import X.C7ER;
import X.C7X2;
import X.C80019bvo;
import X.C80101bxd;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC101210ihX;
import X.InterfaceC31973Glm;
import X.InterfaceC38707Jnt;
import X.InterfaceC39780KCt;
import X.InterfaceC81152cGp;
import X.JdH;
import X.PTY;
import X.PVK;
import X.X5I;
import X.ZoJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pando.PandoError;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.Summary;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MessengerMDCoreContactNetworkFetcher implements PTY {
    public final C13Y A00;
    public final C13Y A01;
    public final InterfaceC31973Glm A02;

    public MessengerMDCoreContactNetworkFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 196932);
        this.A01 = C57742wP.A02(213009);
        int i = AnonymousClass201.A00;
        this.A02 = new C7ER(4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a4, code lost:
    
        if (r2 == r6) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0146  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerMDCoreContactNetworkFetcher messengerMDCoreContactNetworkFetcher, InterfaceC81152cGp interfaceC81152cGp, List list, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        boolean z;
        Throwable th;
        String str;
        List list2;
        Object A0g;
        Summary summary;
        InterfaceC81152cGp interfaceC81152cGp2 = interfaceC81152cGp;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 17) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = (PVK) AbstractC213519w.A0l(messengerMDCoreContactNetworkFetcher.A00);
                        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                        C65054Vlt.A17(list, 0);
                        c23461Jn.A0E("ids", list);
                        PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "FbnContactsBatchQuery", "multifetch__FBMessageRecipient", AnonymousClass001.A11(), c23461Jn.A06(), c23461Jn2.A06(), C80101bxd.A00);
                        A00.setNetworkTimeoutSeconds(10);
                        A00.setRetryable(false);
                        A00.setEnsureCacheWrite(false);
                        A00.setRequestPurpose(1);
                        A00.setFreshCacheAgeMs(0L);
                        A00.setMaxToleratedCacheAgeMs(0L);
                        A00.setRenderFromStorePolicy_EXPERIMENTAL(0);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = interfaceC81152cGp2;
                        c72029Ysw.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A00, c72029Ysw);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC81152cGp2 = (InterfaceC81152cGp) c72029Ysw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    z = abstractC104744jr8 instanceof C47038NgN;
                    if (z && (((C47038NgN) abstractC104744jr8).A00 instanceof CancellationException)) {
                        C5N9.A1X(c72029Ysw);
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                        InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                        th = null;
                        if (!(DaX instanceof Summary) || (summary = (Summary) DaX) == null || (list2 = summary.allErrors) == null) {
                            list2 = C92368fay.A00;
                        }
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (messengerMDCoreContactNetworkFetcher.A01((PandoError) it.next())) {
                                    str = C5N8.A00(351);
                                    break;
                                }
                            }
                        }
                        C65073VmG c65073VmG = (C65073VmG) interfaceC38707Jnt.DGc();
                        if (c65073VmG != null) {
                            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
                            Class<?> cls = c65073VmG.getClass();
                            Object C0Y = interfaceC39780KCt.C0Y(cls, -288520913);
                            if (C0Y != null) {
                                A0g = C5NA.A0r(C0Y);
                            } else {
                                ImmutableList DEv = interfaceC39780KCt.DEv(-288520913);
                                ArrayList A0w = AbstractC213719y.A0w(DEv);
                                Iterator<E> it2 = DEv.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(new C72359Z1h(C5N9.A0L(it2)));
                                }
                                A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -288520913);
                            }
                            C65054Vlt.A0t(A0g);
                            obj2 = AnonymousClass001.A11();
                            Iterator it3 = ((AbstractCollection) A0g).iterator();
                            while (it3.hasNext()) {
                                C65073VmG c65073VmG2 = (C65073VmG) it3.next();
                                InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG2.A00;
                                Class<?> cls2 = c65073VmG2.getClass();
                                Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 3386882);
                                if (C0Y2 == null) {
                                    InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(3386882);
                                    C72358Z1g c72358Z1g = Cne != null ? new C72358Z1g(Cne) : null;
                                    C0Y2 = c72358Z1g;
                                    interfaceC39780KCt2.FzG(cls2, c72358Z1g, 3386882);
                                } else if (C0Y2 == AbstractC86974Wk.A00) {
                                    C0Y2 = null;
                                }
                                C65073VmG c65073VmG3 = (C65073VmG) C0Y2;
                                if (c65073VmG3 != null) {
                                    InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG3.A00;
                                    if (interfaceC39780KCt3.G2x("FBUnavailableMessagingActor", -1743683483) == null) {
                                        C72357Z1f c72357Z1f = new C72357Z1f(interfaceC39780KCt3.G30(-1383519970));
                                        C77968bMV c77968bMV = new C77968bMV();
                                        c77968bMV.A00 = c72357Z1f;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2.add(c77968bMV);
                                    }
                                }
                            }
                            return obj2;
                        }
                        str = AbstractC27616Dvw.A00(569);
                    } else {
                        if (!z) {
                            throw AbstractC213519w.A1A();
                        }
                        th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                        str = "network_error";
                    }
                    interfaceC81152cGp2.EwD(str, th);
                    return C92368fay.A00;
                }
            }
        }
        c72029Ysw = new C72029Ysw(messengerMDCoreContactNetworkFetcher, c4i3, 17);
        Object obj3 = c72029Ysw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        z = abstractC104744jr8 instanceof C47038NgN;
        if (z) {
            C5N9.A1X(c72029Ysw);
        }
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        interfaceC81152cGp2.EwD(str, th);
        return C92368fay.A00;
    }

    private final boolean A01(PandoError pandoError) {
        List list = pandoError.apiErrorPath;
        if (list.size() <= (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(list), "data") ? 2 : 1)) {
            return true;
        }
        List list2 = pandoError.allErrors;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (A01((PandoError) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C80019bvo) r27).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0120 A[Catch: all -> 0x0153, CancellationException -> 0x015a, LOOP:0: B:20:0x011a->B:22:0x0120, LOOP_END, TryCatch #2 {CancellationException -> 0x015a, all -> 0x0153, blocks: (B:15:0x00ff, B:16:0x0102, B:19:0x0112, B:20:0x011a, B:22:0x0120, B:24:0x0135, B:26:0x0144, B:56:0x00ca), top: B:11:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0144 A[Catch: all -> 0x0153, CancellationException -> 0x015a, TryCatch #2 {CancellationException -> 0x015a, all -> 0x0153, blocks: (B:15:0x00ff, B:16:0x0102, B:19:0x0112, B:20:0x011a, B:22:0x0120, B:24:0x0135, B:26:0x0144, B:56:0x00ca), top: B:11:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003d  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.meta.foa.performancelogging.FOAMessagingPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.meta.foa.performancelogging.FOAMessagingPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // X.PTY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Serializable Aw1(Integer num, List list, C4I3 c4i3) {
        C80019bvo c80019bvo;
        ZoJ zoJ;
        int A04;
        Iterator it;
        C1SY c1sy;
        boolean z = c4i3 instanceof C80019bvo;
        try {
            if (z) {
                c80019bvo = (C80019bvo) c4i3;
                int i = c80019bvo.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i - Integer.MIN_VALUE;
                    Object obj = c80019bvo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    zoJ = c80019bvo.A00;
                    if (zoJ != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it2 = list.iterator();
                        while (true) {
                            String str = null;
                            if (!it2.hasNext()) {
                                break;
                            }
                            String A0p = AnonymousClass001.A0p(it2);
                            Long A1f = AbstractC71823YpB.A1f(A0p);
                            if (A1f != null && A1f.longValue() > 0) {
                                str = A0p;
                            }
                            if (str != null) {
                                A12.add(str);
                            }
                        }
                        if (A12.isEmpty()) {
                            return C92366faw.A00;
                        }
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(this.A01);
                        int intValue = num != null ? num.intValue() : AbstractC51769PlL.A00();
                        ZoJ zoJ2 = new ZoJ(null, lightweightQuickPerformanceLogger, C92366faw.A00, false, null, false, null, 120, null);
                        zoJ2.A00 = intValue;
                        zoJ2.A01 = new C1SY(null, C1ST.A03, new C1SO(917442790, "GET_CONTACTS_BY_ID"), C1SV.A03, C1SP.A02, C0PC.A0C, C5N9.A15(), intValue, false, false, false, false);
                        zoJ2.A02 = new ConcurrentLinkedQueue();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int size = AbstractC65056Vlv.A15(list).size();
                        C1SY c1sy2 = zoJ2.A01;
                        zoJ2.start(c1sy2);
                        zoJ2.markerAnnotate(c1sy2, "start_reason", "contact_network_fetch");
                        zoJ2.markerAnnotate(c1sy2, "number_of_contacts_requested", size);
                        JdH jdH = new JdH(zoJ2, this, A12, (C4I3) null, 11);
                        c80019bvo.A01 = null;
                        c80019bvo.A02 = null;
                        c80019bvo.A03 = null;
                        c80019bvo.A04 = zoJ2;
                        c80019bvo.A00 = 1;
                        obj = C1F3.A00(c80019bvo, jdH);
                        zoJ = zoJ2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (zoJ != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC81152cGp interfaceC81152cGp = (InterfaceC81152cGp) c80019bvo.A04;
                        AnonymousClass054.A01(obj);
                        zoJ = interfaceC81152cGp;
                    }
                    ArrayList A08 = C7X2.A08((List) obj);
                    A04 = C5NA.A04(A08);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                    it = A08.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        A0h.put(((C77968bMV) next).A00.A00.DF9(3355), next);
                    }
                    int size2 = A0h.size();
                    ZoJ zoJ3 = zoJ;
                    c1sy = zoJ3.A01;
                    if (c1sy.A08 == C1SV.A04) {
                        return A0h;
                    }
                    zoJ3.markerAnnotate(c1sy, "network_fetch_count", size2);
                    ZoJ.A00(zoJ3);
                    zoJ3.succeed(c1sy, null, null);
                    return A0h;
                }
            }
            if (zoJ != 0) {
            }
            ArrayList A082 = C7X2.A08((List) obj);
            A04 = C5NA.A04(A082);
            if (A04 < 16) {
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A04);
            it = A082.iterator();
            while (it.hasNext()) {
            }
            int size22 = A0h2.size();
            ZoJ zoJ32 = zoJ;
            c1sy = zoJ32.A01;
            if (c1sy.A08 == C1SV.A04) {
            }
        } catch (CancellationException e) {
            zoJ.onEndFlowCancel("contact_fetch_cancelled");
            throw e;
        } catch (Throwable th) {
            zoJ.onEndFlowFail("contact_fetch_exception");
            throw th;
        }
        c80019bvo = new C80019bvo(this, c4i3, 1);
        Object obj2 = c80019bvo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        zoJ = c80019bvo.A00;
    }
}
