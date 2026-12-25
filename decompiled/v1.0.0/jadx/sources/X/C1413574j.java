package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import android.view.ContextThemeWrapper;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcDataMessageHeader;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.74j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1413574j {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C29371f8 A0J;
    public final Optional A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final InterfaceC57864Sfi A0P;

    public C1413574j(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        Object A01 = C57822wX.A01(49447);
        C65054Vlt.A0r(A01);
        this.A0P = ((C1413674k) A01).A00();
        this.A06 = new C57742wP(17910);
        this.A0G = new C57742wP(16856);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0F = new C57742wP(13);
        this.A0H = new C57742wP(50325);
        this.A0A = new C57742wP(114720);
        this.A07 = new C57742wP(114704);
        this.A04 = new C57762wR(65914);
        this.A08 = new C57742wP(16796);
        this.A0E = new C57762wR(65920);
        this.A0K = AbstractC58782yE.A02(18064);
        this.A09 = new C57762wR(163854);
        this.A0M = new C57742wP(163884);
        this.A0O = new C57742wP(17899);
        this.A0D = new C57762wR(66053);
        this.A0C = new C57762wR(65923);
        this.A0N = new C57762wR(66106);
        this.A0B = new C57762wR(164345);
        this.A03 = new C57762wR(65919);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164659);
        this.A0I = new C57762wR(131227);
        this.A0J = (C29371f8) C57822wX.A01(16874);
        this.A05 = new C57742wP(17541);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 163851);
    }

    public static final long A00(FbUserSession fbUserSession, RtcCallStartParams rtcCallStartParams) {
        ThreadKey threadKey = rtcCallStartParams.A01;
        if (threadKey != null && threadKey.A1L()) {
            return 1L;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        new HashSet(rtcCallStartParams.A04).remove(str);
        return r0.size();
    }

    public static final C51833PmV A01(C1413574j c1413574j) {
        Object DrS = c1413574j.A0L.DrS();
        if (DrS != null) {
            return (C51833PmV) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C52068PqX A02(C1413574j c1413574j) {
        return (C52068PqX) AbstractC213519w.A0l(c1413574j.A0M);
    }

    public static final C21788Aq8 A03(C1413574j c1413574j) {
        Object DrS = c1413574j.A0N.DrS();
        if (DrS != null) {
            return (C21788Aq8) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v5 java.lang.String, still in use, count: 2, list:
          (r6v5 java.lang.String) from 0x006b: IF  (r6v5 java.lang.String) == (null java.lang.String)  -> B:26:0x006d A[HIDDEN]
          (r6v5 java.lang.String) from 0x0076: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:23:0x0075, B:9:0x006b] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.AbstractC92374fb4 A04(android.content.Context r16, com.facebook.auth.usersession.FbUserSession r17, X.C1413574j r18, com.facebook.rtc.interfaces.RtcCallStartParams r19) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1413574j.A04(android.content.Context, com.facebook.auth.usersession.FbUserSession, X.74j, com.facebook.rtc.interfaces.RtcCallStartParams):X.fb4");
    }

    public static final C42812If A05(Context context, FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        C96084q1.A01("RtcLauncherImpl", "getFutureForMultiwayCallInternal", new Object[0]);
        CallModel callModel = (CallModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(CallModel.CONVERTER);
        if (callModel == null || callModel.inCallState != 2) {
            A0B(fbUserSession, c1413574j, rtcCallStartParams);
        }
        ImmutableList immutableList = rtcCallStartParams.A04;
        C65054Vlt.A0r(immutableList);
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        ArrayList A09 = A09(immutableList);
        Object DrS = c1413574j.A0A.DrS();
        C65054Vlt.A0r(DrS);
        boolean ENm = ((InterfaceC84854Kj) DrS).ENm(A09);
        boolean A0F = c1413574j.A0F(immutableList);
        A01(c1413574j);
        C51833PmV.A08(str, 14, ENm);
        A01(c1413574j);
        C51833PmV.A08(str, 13, A0F);
        return AbstractRunnableC42802Ie.A01(new AT3(context, fbUserSession, c1413574j, rtcCallStartParams), A07(fbUserSession, rtcCallStartParams.A01, (ATY) AbstractC21971Cx.A06(fbUserSession, 65926), rtcCallStartParams), A0A(c1413574j));
    }

    public static final ListenableFuture A06(Context context, FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        C21788Aq8.A00(A03(c1413574j)).A00(rtcCallStartParams.A0A).EmQ("RtcLauncher_startDirectCallForResult");
        A01(c1413574j);
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        C51833PmV.A01(6, str, null);
        A01(c1413574j);
        C51833PmV.A08(str, 18, rtcCallStartParams.A0N);
        Object DrS = c1413574j.A04.DrS();
        C65054Vlt.A0r(DrS);
        C20980ASz c20980ASz = (C20980ASz) DrS;
        long j = rtcCallStartParams.A00;
        String str2 = ThreadKey.A0k(rtcCallStartParams.A01) ? "ARMADILLO_RTC" : "RTC";
        Object DrS2 = c20980ASz.A03.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(new AT0(fbUserSession, c20980ASz, str2, j));
        ImmutableList of = ImmutableList.of((Object) String.valueOf(j));
        C51832PmU c51832PmU = new C51832PmU(rtcCallStartParams);
        c51832PmU.A04 = of;
        c51832PmU.A06 = of;
        c51832PmU.A09 = rtcCallStartParams.A09;
        return c1413574j.A0H(context, fbUserSession, new RtcCallStartParams(c51832PmU));
    }

    public static final ListenableFuture A07(FbUserSession fbUserSession, ThreadKey threadKey, ATY aty, RtcCallStartParams rtcCallStartParams) {
        C42812If A00;
        C51886PnT c51886PnT;
        C65054Vlt.A17(aty, 2);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        String str2 = rtcCallStartParams.A0E;
        if (threadKey == null) {
            long j = rtcCallStartParams.A00;
            if (j > 0) {
                threadKey = ThreadKey.A0X(j, Long.parseLong(str));
            } else {
                if (str2 == null) {
                    return C28141d1.A01;
                }
                threadKey = ThreadKey.A0C(Long.parseLong(str2));
            }
        }
        if (!ThreadKey.A0k(threadKey)) {
            C65054Vlt.A0r(aty.A02.DrS());
            if (!C1XU.A00(aty.A00)) {
                if (ThreadKey.A0u(threadKey)) {
                    Object DrS = aty.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    A00 = ((C21702AoT) DrS).A01(threadKey.A02);
                    c51886PnT = new C51886PnT(threadKey, 1);
                } else if (ThreadKey.A0s(threadKey)) {
                    Object DrS2 = aty.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    A00 = ((C21702AoT) DrS2).A00(threadKey.A04);
                    c51886PnT = new C51886PnT(threadKey, 2);
                }
                return AbstractRunnableC42802Ie.A01(c51886PnT, A00, C1F2.A01);
            }
        }
        return new C28141d1(threadKey);
    }

    private final ListenableFuture A08(String str, Function0 function0, Function0 function02) {
        FbUserSession fbUserSession = this.A01;
        EnumC39830KEu A00 = ((KE0) AbstractC21971Cx.A06(fbUserSession, 131710)).A00();
        if (A00 == EnumC39830KEu.A03) {
            return (ListenableFuture) function02.invoke();
        }
        C96084q1.A04("RtcLauncherImpl", C0PJ.A0c("RUP block applicable for this app version: ", A00.name()), new Object[0]);
        C43048Lr3 c43048Lr3 = (C43048Lr3) C57822wX.A01(131709);
        C56560RxE c56560RxE = new C56560RxE(this, str, function02, function0);
        Context context = this.A00;
        C65054Vlt.A14(context);
        C43048Lr3.A00(context, A00, c56560RxE, c43048Lr3, false);
        ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str, false)).A00.invoke(new C21894AsQ(C51942PoR.A00));
        return new C28141d1(new CallStartOutcome(ATB.A03, null));
    }

    public static final ArrayList A09(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new UserKey(EnumC21661Bf.FACEBOOK, (String) it.next()));
        }
        return arrayList;
    }

    public static final Executor A0A(C1413574j c1413574j) {
        Object DrS = c1413574j.A0O.DrS();
        C65054Vlt.A0r(DrS);
        return (Executor) DrS;
    }

    public static final void A0B(FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        ((C22131Ds) C57822wX.A01(17920)).A05(new RunnableC51836PmY(c1413574j, rtcCallStartParams, A00(fbUserSession, rtcCallStartParams)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0498, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72343394046851119L) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02d1, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x050f, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x022d, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0313, code lost:
    
        if (r14.A1A() != true) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01f5, code lost:
    
        if (r14 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01fb, code lost:
    
        if (r14.A1Z() != true) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01fd, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01fe, code lost:
    
        r0 = r11.A00;
        r1 = r11.A0E;
        r0 = r11.A04;
        X.C6JB.A0K(r14, r5, r0, r1, r0, r15);
        r1 = ((java.lang.Boolean) X.AbstractC57802wV.A02(81957)).booleanValue();
        r4.A0W = r1;
        r0 = r11.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0228, code lost:
    
        if (r0 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x022a, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x022b, code lost:
    
        if (r1 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x022e, code lost:
    
        r4.A0D(r0);
        r4.A0S = true;
        r4.A06(r26);
        r4.A08 = r11;
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x023b, code lost:
    
        if (r13 != true) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x023d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x023e, code lost:
    
        r4.A0Q = r0;
        r1 = r11.A0I;
        r4.A0L = "bishop_call_home".equals(r1);
        r4.A0N = r15;
        r4.A0B = r11.A0A;
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0253, code lost:
    
        if (r11.A0M == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0259, code lost:
    
        if (r0 > 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x025b, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x025c, code lost:
    
        r4.A0C(r15);
        r13 = (X.AnonymousClass222) r0.DrS();
        r0 = r11.A0S;
        r13.A03 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0269, code lost:
    
        if (r0 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x026b, code lost:
    
        ((X.C6JT) r13.A0J.DrS()).A0G("call_started_from_video_chat_link");
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x027c, code lost:
    
        X.C6JB.A0S(r5);
        r15 = false;
        X.AbstractC51851Pmn.A00(r12, r5.A07);
        r14 = r5.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x028d, code lost:
    
        if (r14.A04() != X.C0PC.A00) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x028f, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0290, code lost:
    
        r14.A02(r12, r15);
        X.AbstractC51851Pmn.A01(r12, r14);
        r13 = r5.A1C;
        X.C65054Vlt.A0r(r0);
        r12 = r11.A06;
        X.C65054Vlt.A0r(r12);
        r13.ELa(r0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02a7, code lost:
    
        if (r4.A0V == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02a9, code lost:
    
        ((X.C21468AgX) r5.A1G.DrS()).A04(null, null, X.C0PJ.A0c("MessengerWebrtcUiHandler", "_init_call_start"), "HERA_WRIST".equals(r1), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02c6, code lost:
    
        r12 = r4.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02c8, code lost:
    
        if (r12 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02ca, code lost:
    
        if (r0 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02cc, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02cf, code lost:
    
        if (r4.A0W != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02d2, code lost:
    
        X.C21376Ael.A00(r12, new X.C51820PmH(r1, 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02dc, code lost:
    
        if (r11.A0K != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02e0, code lost:
    
        if (r11.A0O == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02e8, code lost:
    
        if (r5.A1A.A01() == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02ea, code lost:
    
        X.C51831PmS.A00((X.C51831PmS) r5.A1F.DrS()).markerPoint(16252929, "CREATED_INTENT");
        r0 = X.C6JB.A02(r5);
        r12 = X.EnumC21431Afp.A03;
        r1 = r0.A00(r10, r12, r2);
        r1.A08 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0343, code lost:
    
        X.C6JB.A0N(r1, r5, "initialOutgoingPiP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x034b, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x034c, code lost:
    
        X.C96084q1.A02("MessengerWebrtcUiHandler", "Background activity launch blocked for PiP outgoing call, falling back to notification", r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0362, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342766981821073L) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0364, code lost:
    
        X.C96084q1.A01("MessengerWebrtcUiHandler", "launchInCallActivityViaNotification: falling back to notification", new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x036c, code lost:
    
        r1 = X.C6JB.A02(r5).A00(r10, r12, r2);
        r1.A03 = "notificationFallbackPiP";
        r1 = r1.A00();
        r12 = new X.AnonymousClass095();
        r12.A0D(r1, r10.getClassLoader());
        r12.A0A();
        r12.A08 = new X.C88544bf(X.C6JB.A01(r5), X.AnonymousClass000.A00(378));
        r12 = r12.A01(r10, 4, 134217728);
        r1 = new X.C0JO(r10, X.AbstractC166098Op.A00(1845));
        r1.A0A(2131231143);
        r1.A0K(r10.getString(2132037698, "Messenger"));
        r1.A04 = 1;
        r1.A0S = "call";
        r1.A0N(r12);
        r1.A0D(r12, true);
        X.C0JO.A04(r1, 2, true);
        r1.A0M(true);
        r12 = X.C5NA.A0B(r1);
        r1 = r10.getSystemService("notification");
        X.C65054Vlt.A18(r1, "null cannot be cast to non-null type android.app.NotificationManager");
        ((android.app.NotificationManager) r1).notify(20002, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0418, code lost:
    
        r12 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0419, code lost:
    
        X.C96084q1.A02("MessengerWebrtcUiHandler", "Failed to launch in-call activity via notification fallback", r12);
        X.AbstractC213619x.A1O(r5.A13);
        r1 = X.LXF.A00(X.C42771LkS.A00(), "notification_fallback_launch_failed");
        r1.A02 = r12;
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0438, code lost:
    
        if (r0 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x043a, code lost:
    
        r0.GHr(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x043d, code lost:
    
        r1.A01("server_info_data", "");
        r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:?, code lost:
    
        throw r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03f3, code lost:
    
        X.C51831PmS.A00((X.C51831PmS) r5.A1F.DrS()).markerPoint(16252929, "CREATED_INTENT");
        X.C6JB.A0N(X.C6JB.A02(r5).A00(r10, X.EnumC21431Afp.A03, r2), r5, "initialOutgoing");
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        C6JB c6jb;
        RtcCallStartParams rtcCallStartParams2;
        C396821m c396821m;
        boolean z;
        String str;
        AbstractC51851Pmn abstractC51851Pmn;
        boolean z2;
        VideoChatLink videoChatLink;
        boolean z3;
        boolean z4;
        C51832PmU c51832PmU;
        ImmutableList build;
        byte[] bArr;
        Function1 function1;
        String str2;
        InterfaceC23071Ba9 A00 = C21788Aq8.A00(A03(c1413574j)).A00(rtcCallStartParams.A0A);
        A00.EmT("RtcLauncher_startMultiwayOutgoingCall");
        A00.EmT("RtcLauncher_startMultiwayOutgoingCall_initEngine");
        Object DrS = c1413574j.A0D.DrS();
        C65054Vlt.A0r(DrS);
        ((C21484Agn) DrS).A01(fbUserSession, new ATG(c1413574j, rtcCallStartParams), false);
        A00.EmR("RtcLauncher_startMultiwayOutgoingCall_initEngine", null);
        A01(c1413574j);
        String str3 = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str3);
        C51833PmV.A01(9, str3, null);
        A00.EmT("RtcLauncher_startMultiwayOutgoingCall_getConferenceHandle");
        InterfaceC57864Sfi interfaceC57864Sfi = c1413574j.A0P;
        String str4 = rtcCallStartParams.A0I;
        C65054Vlt.A0r(str4);
        C21365AeX BVF = interfaceC57864Sfi.BVF(str3, str4, rtcCallStartParams.A0N);
        A00.EmR("RtcLauncher_startMultiwayOutgoingCall_getConferenceHandle", null);
        if (BVF == null) {
            C96084q1.A02("RtcLauncherImpl", "Ignoring start call attempt due to null conference handle", new Object[0]);
            A01(c1413574j).A0A(str3, "unexpected_null", "null ConferenceCallHandle received from engine");
            A00.AvQ("null ConferenceCallHandle received from engine");
            function1 = ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str3, false)).A00;
            str2 = "null_conference_call";
        } else if (BVF.A01 && BVF.A00() == null) {
            C96084q1.A02("RtcLauncherImpl", "Ignoring start call attempt due to a conflict active call", new Object[0]);
            A01(c1413574j).A0A(str3, "call_in_progress", "a conflict active call");
            A00.AvQ("a conflict active call");
            function1 = ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str3, false)).A00;
            str2 = "conflict_active_call";
        } else {
            A00.EmT("RtcLauncher_startMultiwayOutgoingCall_startConferenceCall");
            c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
            builder.put("call_trigger", str4);
            builder.put("num_participants", String.valueOf(rtcCallStartParams.A04.size()));
            ImmutableMap immutableMap = rtcCallStartParams.A07;
            if (immutableMap != null) {
                builder.putAll(immutableMap);
            }
            ImmutableMap build2 = builder.build();
            C65054Vlt.A0r(build2);
            try {
                ImmutableList.Builder builder2 = ImmutableList.builder();
                builder2.addAll(rtcCallStartParams.A05);
                FbWebrtcDataMessageHeader fbWebrtcDataMessageHeader = new FbWebrtcDataMessageHeader(C92365fav.A00, null);
                Object DrS2 = c1413574j.A09.DrS();
                C65054Vlt.A0r(DrS2);
                C27881ca c27881ca = (C27881ca) DrS2;
                C178258qV c178258qV = new C178258qV(c27881ca.A08());
                c27881ca.A0B(c178258qV).A0q(build2);
                byte[] A05 = c178258qV.A05();
                c178258qV.A01();
                C28371dO c28371dO = c178258qV.A03;
                if (c28371dO != null && (bArr = c178258qV.A01) != null) {
                    c28371dO.A00(2, bArr);
                    c178258qV.A01 = null;
                }
                builder2.add((Object) new FbWebrtcDataMessage(fbWebrtcDataMessageHeader, new FbWebrtcGenericDataMessage("client_context", A05)));
                c51832PmU = new C51832PmU(rtcCallStartParams);
                build = builder2.build();
                c51832PmU.A05 = build;
            } catch (IOException e) {
                C96084q1.A07("RtcLauncherImpl", e, "Failed to JSON serialize client context", new Object[0]);
                rtcCallStartParams2 = rtcCallStartParams;
            }
            if (build == null) {
                throw AbstractC213819z.A0R("dataMessages");
            }
            rtcCallStartParams2 = new RtcCallStartParams(c51832PmU);
            C21791AqB A002 = C21788Aq8.A00(C6JB.A0A(c6jb));
            c396821m = c6jb.A1B;
            A002.A00(c396821m.A0B).EmT("WebrtcUiHandler_startConferenceCall");
            z = false;
            C96084q1.A01("MessengerWebrtcUiHandler", "startConferenceCall", new Object[0]);
            c6jb.A0K = true;
            str = rtcCallStartParams2.A0F;
            c6jb.A0t(new AU0(c6jb, str));
            C6JI c6ji = c6jb.A19;
            FbUserSession fbUserSession2 = c6jb.A0P;
            Context context = c6jb.A0N;
            C51825PmM c51825PmM = new C51825PmM(c6jb, 6);
            C65054Vlt.A17(fbUserSession2, 0);
            AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession2, 17195);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 49579);
            VideoChatLink videoChatLink2 = anonymousClass222.A01;
            if (videoChatLink2 == null || !videoChatLink2.A0h) {
                Object DrS3 = A01.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((C8GP) DrS3).EVy()) {
                    C96084q1.A01("CallAudioControllerProvider", "Using RegularCallAudioController for caller", new Object[0]);
                    AbstractC51851Pmn abstractC51851Pmn2 = c6ji.A01;
                    abstractC51851Pmn = abstractC51851Pmn2;
                    if (abstractC51851Pmn2 == null) {
                        C6LL c6ll = new C6LL(context, c51825PmM);
                        c6ji.A01 = c6ll;
                        abstractC51851Pmn = c6ll;
                    }
                    c6jb.A07 = abstractC51851Pmn;
                    z2 = rtcCallStartParams2.A0L;
                    if (z2 || !c396821m.A0T) {
                        C6JB.A0Y(c6jb, rtcCallStartParams2, str);
                    }
                    ThreadKey threadKey = rtcCallStartParams2.A01;
                    C13X c13x = c6jb.A1R;
                    videoChatLink = ((AnonymousClass222) c13x.DrS()).A01;
                    if (videoChatLink == null) {
                        z3 = videoChatLink.A0W;
                    } else {
                        z3 = false;
                        if (threadKey != null) {
                            z4 = true;
                        }
                    }
                    z4 = z3;
                }
            }
            C96084q1.A01("CallAudioControllerProvider", "Using JoinMutedCallAudioController for caller", new Object[0]);
            AbstractC51851Pmn abstractC51851Pmn3 = c6ji.A00;
            abstractC51851Pmn = abstractC51851Pmn3;
            if (abstractC51851Pmn3 == null) {
                C152607jd c152607jd = new C152607jd(context, c51825PmM);
                c6ji.A00 = c152607jd;
                abstractC51851Pmn = c152607jd;
            }
            c6jb.A07 = abstractC51851Pmn;
            z2 = rtcCallStartParams2.A0L;
            if (z2) {
            }
            C6JB.A0Y(c6jb, rtcCallStartParams2, str);
            ThreadKey threadKey2 = rtcCallStartParams2.A01;
            C13X c13x2 = c6jb.A1R;
            videoChatLink = ((AnonymousClass222) c13x2.DrS()).A01;
            if (videoChatLink == null) {
            }
            z4 = z3;
        }
        function1.invoke(new C21894AsQ(new ATM(10, str2)));
        return;
        C6JB.A0c(c6jb, c396821m.A0V);
        C65054Vlt.A0r(c6jb.A0b.DrS());
        boolean z5 = rtcCallStartParams2.A0Q && rtcCallStartParams2.A0H == null && (!c396821m.A0S || c396821m.A03 <= 0);
        boolean A03 = ((AU1) c6jb.A1O.DrS()).A03();
        if (!A03) {
            boolean z6 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343394046785582L);
            if (z5) {
                if (!z6 || c6jb.A0K) {
                    c396821m.A0A(true);
                } else {
                    C96084q1.A04("MessengerWebrtcUiHandler", "InCallActivity launch failed, skipping countdown and joining directly", new Object[0]);
                }
            }
            c6jb.A10(AbstractC21496Ah1.A0O(AbstractC21518AhV.A00(((C397521u) c6jb.A1M.DrS()).A01())).length <= 15);
        }
        C13X c13x3 = c6jb.A1K;
        c13x3.DrS();
        C65054Vlt.A0r(str);
        if (z5 && !A03) {
            z = true;
        }
        C51833PmV.A08(str, 10, z);
        ((C51833PmV) c13x3.DrS()).A09();
        C21788Aq8.A00(C6JB.A0A(c6jb)).A00(c396821m.A0B).EmR("WebrtcUiHandler_startConferenceCall", null);
        A00.EmR("RtcLauncher_startMultiwayOutgoingCall_startConferenceCall", null);
        A00.EmR("RtcLauncher_startMultiwayOutgoingCall", null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (((X.InterfaceC84854Kj) r1).Eby(r11.A01, r3) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams, Integer num, String str, String str2, long j) {
        boolean z;
        boolean z2;
        ThreadKey threadKey = rtcCallStartParams.A01;
        if (threadKey != null) {
            VideoChatLink videoChatLink = ((AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195)).A01;
            z2 = videoChatLink != null ? videoChatLink.A0W : threadKey.A1A();
            if (threadKey.A1L()) {
                long j2 = rtcCallStartParams.A00;
                if (j2 > 0) {
                    UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(j2));
                    Object DrS = c1413574j.A0A.DrS();
                    C65054Vlt.A0r(DrS);
                    z = true;
                }
                z = false;
            } else {
                ImmutableList immutableList = rtcCallStartParams.A04;
                C65054Vlt.A0r(immutableList);
                ArrayList A09 = A09(immutableList);
                Object DrS2 = c1413574j.A0A.DrS();
                C65054Vlt.A0r(DrS2);
                z = ((InterfaceC84854Kj) DrS2).ENm(A09);
            }
        } else {
            z = false;
            z2 = false;
        }
        EnumC96054py enumC96054py = EnumC96054py.A1o;
        String str3 = rtcCallStartParams.A0F;
        String str4 = rtcCallStartParams.A0H;
        HashMap A092 = AbstractC45141MnL.A09(new C02460Cn("is_video", String.valueOf(rtcCallStartParams.A0N)), new C02460Cn("call_trigger", rtcCallStartParams.A0I), new C02460Cn("is_green_dot_visible", String.valueOf(z)), new C02460Cn("is_e2ee_mandated", String.valueOf(z2)), new C02460Cn("peer_count", String.valueOf(j)));
        if (str != null) {
            A092.put("aborted_reason", str);
        }
        if (str2 != null) {
            A092.put("call_in_progress_source", str2);
        }
        if (num != null) {
            A092.put("connection_service_failure_reason", C5N9.A10(AbstractC158307ud.A00(num)));
        }
        AbstractC96064pz.A01(enumC96054py, null, null, str3, str4, A092);
    }

    public static final boolean A0E(C1413574j c1413574j) {
        if (C69U.A01(c1413574j.A00)) {
            return false;
        }
        C13Y c13y = c1413574j.A0G;
        if (c13y.DrS() == null) {
            return false;
        }
        C28841eF c28841eF = (C28841eF) c13y.DrS();
        return c28841eF == null || c28841eF.A04() != 0;
    }

    private final boolean A0F(List list) {
        boolean z;
        Object DrS = this.A0H.DrS();
        C65054Vlt.A0r(DrS);
        C131796kA c131796kA = (C131796kA) DrS;
        FbUserSession fbUserSession = this.A01;
        synchronized (c131796kA) {
            z = false;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (c131796kA.A06(fbUserSession, (String) it.next())) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    public C28141d1 A0G(FbUserSession fbUserSession, String str, int i) {
        boolean z = true;
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EMz()) {
            ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0l(i, str);
        } else {
            z = false;
        }
        return new C28141d1(Boolean.valueOf(z));
    }

    public final ListenableFuture A0H(Context context, FbUserSession fbUserSession, RtcCallStartParams rtcCallStartParams) {
        C51878PnK c51878PnK;
        InterfaceC23071Ba9 A00;
        RtcCallStartParams rtcCallStartParams2 = rtcCallStartParams;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        if (rtcCallStartParams2.A0L || rtcCallStartParams2.A00() == C0PC.A00) {
            c51878PnK = null;
            Long l = rtcCallStartParams2.A0A;
            if (l != null) {
                A00 = C21788Aq8.A00(A03(this)).A00(l);
                A00.EmQ("RtcLauncher_startMultiwayCall");
                String str = rtcCallStartParams2.A0F;
                C65054Vlt.A0r(str);
                C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(fbUserSession, 164659);
                C51852Pmo.A00(fbUserSession, "accepted_intent");
                c51831PmS.A0D(rtcCallStartParams2.A01, rtcCallStartParams2.A0N);
                C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
                String str2 = rtcCallStartParams2.A0I;
                C65054Vlt.A0r(str2);
                Integer A002 = rtcCallStartParams2.A00();
                C65054Vlt.A0r(A002);
                ImmutableList immutableList = rtcCallStartParams2.A04;
                C65054Vlt.A0r(immutableList);
                ArrayList A09 = A09(immutableList);
                Object DrS = this.A0A.DrS();
                C65054Vlt.A0r(DrS);
                ImmutableMap A003 = C6JT.A00(A002, str2, ((InterfaceC84854Kj) DrS).ENm(A09), A0F(immutableList));
                C6JT.A01(c6jt);
                C6JT.A02(c6jt, "ENGINE", "START_OUTGOING_MWS_CALL", A003);
                C6JT.A02(c6jt, "MWS", "START_OUTGOING_MWS_CALL", A003);
                A0B(fbUserSession, this, rtcCallStartParams2);
                AbstractC92374fb4 A04 = A04(context, fbUserSession, this, rtcCallStartParams2);
                C1GT.A0I(new C51849Pml(fbUserSession, c51878PnK, A00, this, c51831PmS, str, 2), A04, A0A(this));
                return A04;
            }
        } else {
            AbstractC213619x.A1O(this.A0B);
            C21791AqB A004 = C21788Aq8.A00(A03(this));
            C65054Vlt.A13(A004);
            c51878PnK = A004.A03(true, rtcCallStartParams2.A0N);
            C51832PmU c51832PmU = new C51832PmU(rtcCallStartParams2);
            c51832PmU.A0A = Long.valueOf(c51878PnK.Dkg());
            rtcCallStartParams2 = new RtcCallStartParams(c51832PmU);
        }
        A00 = c51878PnK;
        String str3 = rtcCallStartParams2.A0F;
        C65054Vlt.A0r(str3);
        C51831PmS c51831PmS2 = (C51831PmS) AbstractC21971Cx.A06(fbUserSession, 164659);
        C51852Pmo.A00(fbUserSession, "accepted_intent");
        c51831PmS2.A0D(rtcCallStartParams2.A01, rtcCallStartParams2.A0N);
        C6JT c6jt2 = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
        String str22 = rtcCallStartParams2.A0I;
        C65054Vlt.A0r(str22);
        Integer A0022 = rtcCallStartParams2.A00();
        C65054Vlt.A0r(A0022);
        ImmutableList immutableList2 = rtcCallStartParams2.A04;
        C65054Vlt.A0r(immutableList2);
        ArrayList A092 = A09(immutableList2);
        Object DrS2 = this.A0A.DrS();
        C65054Vlt.A0r(DrS2);
        ImmutableMap A0032 = C6JT.A00(A0022, str22, ((InterfaceC84854Kj) DrS2).ENm(A092), A0F(immutableList2));
        C6JT.A01(c6jt2);
        C6JT.A02(c6jt2, "ENGINE", "START_OUTGOING_MWS_CALL", A0032);
        C6JT.A02(c6jt2, "MWS", "START_OUTGOING_MWS_CALL", A0032);
        A0B(fbUserSession, this, rtcCallStartParams2);
        AbstractC92374fb4 A042 = A04(context, fbUserSession, this, rtcCallStartParams2);
        C1GT.A0I(new C51849Pml(fbUserSession, c51878PnK, A00, this, c51831PmS2, str3, 2), A042, A0A(this));
        return A042;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x019c, code lost:
    
        if (r0 == 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture A0I(Context context, FbUserSession fbUserSession, AbstractC52038Pq3 abstractC52038Pq3) {
        String A05;
        C87214Xn c87214Xn;
        Integer num;
        String str;
        String obj;
        CallApi B8L;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 == null || C65054Vlt.areEqual(((C87124Xe) A00.getState()).A00(O9N.class), C46915NdI.A00)) {
            A05 = abstractC52038Pq3.A05();
            c87214Xn = (C87214Xn) AbstractC87094Xb.A00.updateAndGet(new C52039Pq4(A05, fbUserSession));
            if (!A05.equals(c87214Xn != null ? c87214Xn.A03 : null) || c87214Xn == null) {
                C87214Xn A002 = AbstractC87094Xb.A00();
                if (A002 != null) {
                    AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) ((C87124Xe) A002.getState()).A00(AbstractC21903AsZ.class);
                    ThreadKey threadKey = abstractC21903AsZ != null ? abstractC21903AsZ.A00 : null;
                    State state = (State) ((C87124Xe) A002.getState()).A00(State.class);
                    if (state != null) {
                        int i = state.callState;
                        num = Integer.valueOf(i);
                    } else {
                        num = null;
                    }
                    long now = AwakeTimeSinceBootClock.INSTANCE.now() - A002.A00;
                    AbstractC51876PnE abstractC51876PnE = (AbstractC51876PnE) ((C87124Xe) A002.getState()).A00(AbstractC51876PnE.class);
                    if (now > 5000) {
                        String str2 = A002.A03;
                        String str3 = abstractC51876PnE != null ? abstractC51876PnE.A00 : null;
                        ThreadKey A003 = abstractC52038Pq3.A00();
                        StringBuilder A0y = AnonymousClass001.A0y("startCall: STALE STORE DETECTED - activeLocalCallId=", str2);
                        A0y.append(", activeCallState=");
                        A0y.append(num);
                        A0y.append(", activePreCallState=");
                        A0y.append(str3);
                        A0y.append(", activeCallThreadKey=");
                        A0y.append(threadKey);
                        A0y.append(", msSinceStoreCreation=");
                        A0y.append(now);
                        C96084q1.A02("RtcLauncherImpl", AnonymousClass002.A0M(A003, "ms, requestedThreadKey=", A0y), new Object[0]);
                        EnumC96054py enumC96054py = EnumC96054py.A2l;
                        C02460Cn A004 = C02460Cn.A00(TraceFieldType.Duration, String.valueOf(now));
                        String str4 = StrictModeDI.empty;
                        C02460Cn A005 = C02460Cn.A00("activeCallState", num != null ? C5NA.A0z(num) : StrictModeDI.empty);
                        if (abstractC51876PnE == null || (str = abstractC51876PnE.A00) == null) {
                            str = StrictModeDI.empty;
                        }
                        C02460Cn A006 = C02460Cn.A00("preCallState", str);
                        String obj2 = A003.toString();
                        if (obj2 == null) {
                            obj2 = StrictModeDI.empty;
                        }
                        C02460Cn A007 = C02460Cn.A00("requestedThreadKey", obj2);
                        if (threadKey != null && (obj = threadKey.toString()) != null) {
                            str4 = obj;
                        }
                        C02460Cn A008 = C02460Cn.A00("activeThreadKey", str4);
                        C02460Cn A009 = C02460Cn.A00("trigger", abstractC52038Pq3.A01());
                        String A03 = abstractC52038Pq3.A03();
                        if (A03 == null) {
                            A03 = "other";
                        }
                        AbstractC96064pz.A05(enumC96054py, str2, AbstractC45141MnL.A0M(A004, A005, A006, A007, A008, A009, C02460Cn.A00("entry_point", A03)));
                        ((C1414274r) this.A0K.get()).A03(context, fbUserSession, context.getString(2132041811), null, abstractC52038Pq3.A01(), true);
                    }
                    if (abstractC52038Pq3.A00().equals(threadKey)) {
                        ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0y(A002.A03, false, abstractC52038Pq3.A01());
                    }
                    ((C1414274r) this.A0K.get()).A03(context, fbUserSession, context.getString(2132041811), null, abstractC52038Pq3.A01(), true);
                }
                return new C28141d1(new CallStartOutcome(ATB.A02, null));
            }
        } else {
            BVV A0e = C5NA.A0e(A00.A03);
            if (A0e != null && (B8L = A0e.B8L()) != null) {
                B8L.end(1, "end_call_with_ai_bot_to_start_msgr_call", true);
            }
            A05 = abstractC52038Pq3.A05();
            c87214Xn = AbstractC87094Xb.A01(fbUserSession, A05, false);
        }
        Function1 function1 = ((AbstractC65089VmX) c87214Xn).A00;
        ThreadKey A0010 = abstractC52038Pq3.A00();
        function1.invoke(new C21741ApI(new C51848Pmk(A0010)));
        C54949RCy c54949RCy = (C54949RCy) AbstractC21971Cx.A06(fbUserSession, 163905);
        boolean A08 = abstractC52038Pq3.A08();
        C96084q1.A01("RtcRingAckPerfLogger", "onOutgoingCallStarted: localCallId=%s isVideoCall=%s", A05, Boolean.valueOf(A08));
        c54949RCy.A00 = A05;
        c54949RCy.A01 = false;
        int hashCode = A05.hashCode();
        C13Y c13y = c54949RCy.A02;
        ((QuickPerformanceLogger) c13y.DrS()).markerStart(16263682, hashCode);
        ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(16263682, hashCode, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 0);
        ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(16263682, hashCode, "is_video", A08);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36318539808061029L)) {
            AbstractC21971Cx.A06(fbUserSession, 263009);
            C21130AZx c21130AZx = new C21130AZx(context, A05, mobileConfigUnsafeContext.BJN(36318535514273376L));
            C96084q1.A01("RtcPreInflateHelper", "onOutingRtcLaunch", new Object[0]);
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(c21130AZx, 2132870214);
            XSC.A00(contextThemeWrapper, 2132803804, 2);
            XSC.A00(contextThemeWrapper, 2132804601, 2);
            XSC.A00(contextThemeWrapper, 2132805265, 1);
            XSC.A00(contextThemeWrapper, 2132804820, 2);
            XSC.A00(contextThemeWrapper, 2132805086, 6);
            XSC.A00(contextThemeWrapper, 2132803805, 1);
            XSC.A00(contextThemeWrapper, 2132805252, 1);
        }
        C51832PmU c51832PmU = new C51832PmU();
        c51832PmU.A0F = A05;
        c51832PmU.A01 = A0010;
        c51832PmU.A0N = A08;
        c51832PmU.A0I = abstractC52038Pq3.A01();
        c51832PmU.A0G = abstractC52038Pq3.A06();
        c51832PmU.A01(abstractC52038Pq3.A02());
        c51832PmU.A0P = abstractC52038Pq3.A07();
        c51832PmU.A0D = abstractC52038Pq3.A04();
        c51832PmU.A09 = null;
        return A08(A05, new C23867BqA(42), new C51976Pp1(3, abstractC52038Pq3, context, c51832PmU, this, fbUserSession, c87214Xn));
    }

    public void A0J(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        Object[] objArr;
        AbstractC21903AsZ abstractC21903AsZ;
        String str6 = str;
        if (threadKey.A1M()) {
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (C65054Vlt.areEqual((A00 == null || (abstractC21903AsZ = (AbstractC21903AsZ) ((C87124Xe) A00.getState()).A00(AbstractC21903AsZ.class)) == null) ? null : abstractC21903AsZ.A00, threadKey)) {
                C21432Afq c21432Afq = new C21432Afq(context, (C21427Afl) AbstractC57802wV.A02(66031), EnumC21431Afp.A03, A00.A03);
                c21432Afq.A03 = "joinMultiwayCall";
                ((C0A3) AbstractC213519w.A0l(this.A0F)).A06().A0A(context, c21432Afq.A00());
                return;
            }
            if (str == null) {
                str6 = threadKey.A0z();
            }
            Integer num = C0PC.A0C;
            if (immutableList != null) {
                C51878PnK A01 = C21788Aq8.A00(A03(this)).A01(true, z);
                C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(fbUserSession, 164659);
                C51852Pmo.A00(fbUserSession, "accepted_intent");
                c51831PmS.A0D(threadKey, z);
                C51832PmU c51832PmU = new C51832PmU();
                c51832PmU.A0F = AbstractC213619x.A0W();
                c51832PmU.A0I = str3;
                c51832PmU.A0N = z;
                c51832PmU.A0E = str6;
                c51832PmU.A04 = ImmutableList.copyOf((Collection) immutableList);
                c51832PmU.A00(num);
                c51832PmU.A0H = str2;
                c51832PmU.A0G = str4;
                c51832PmU.A01(AbstractC39810KDz.A00(str3));
                c51832PmU.A0A = Long.valueOf(A01.Dkg());
                c51832PmU.A01 = threadKey;
                RtcCallStartParams rtcCallStartParams = new RtcCallStartParams(c51832PmU);
                C6JT c6jt = (C6JT) AbstractC21971Cx.A06(fbUserSession, 49554);
                HashMap A002 = AbstractC21709Aod.A00("trigger", str3, "videoCall", String.valueOf(z));
                C6JT.A01(c6jt);
                C6JT.A02(c6jt, "ENGINE", "JOIN_CALL", A002);
                C6JT.A02(c6jt, "MWS", "JOIN_CALL", A002);
                String str7 = rtcCallStartParams.A0F;
                C65054Vlt.A0r(str7);
                A08(str7, new C52212PtC(5, A01, fbUserSession, this), new C51976Pp1(2, context, fbUserSession, c51831PmS, this, rtcCallStartParams, A01));
                return;
            }
            str5 = "Cannot join multiway call due to null participants list";
            objArr = new Object[0];
        } else {
            objArr = new Object[]{threadKey.A10()};
            str5 = "Ignoring startGroupCallFlow because threadKey is not a group thread key: %s";
        }
        C96084q1.A02("RtcLauncherImpl", str5, objArr);
    }

    public void A0K(FbUserSession fbUserSession, RtcCallStartParams rtcCallStartParams) {
        int i;
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        AbstractC87094Xb.A01(fbUserSession, str, false);
        C21788Aq8.A00(A03(this)).A00(rtcCallStartParams.A0A).EmQ("RtcLauncher_startMultiwayAfterZeroRatingCheck");
        C124286Jk c124286Jk = (C124286Jk) AbstractC21971Cx.A06(fbUserSession, 49557);
        if (!c124286Jk.A05) {
            A0C(fbUserSession, this, rtcCallStartParams);
            return;
        }
        ATF atf = new ATF(fbUserSession, this, rtcCallStartParams);
        boolean z = rtcCallStartParams.A0N;
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A05("ConnectionServiceCoordinatorImpl", "startOutgoingCall", null);
        c124286Jk.A0M = false;
        C124286Jk.A03(c124286Jk);
        String obj = C008904r.A00().toString();
        c124286Jk.A0J = atf;
        C124286Jk.A04(str, false);
        String str2 = (String) c124286Jk.A0C.invoke(str, obj);
        c124286Jk.A09.put(str2, str);
        c124286Jk.A0B.add(str2);
        c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A11("startOutgoingCall: added call ID mapping ", str2, JavaProcFileReader.LS_SYMLINK_ARROW, str), null);
        C173078hh c173078hh = c124286Jk.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        PhoneAccountHandle phoneAccountHandle = c124286Jk.A02;
        if (phoneAccountHandle == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A17(str2, 0);
        try {
            TelecomManager telecomManager = c173078hh.A00;
            if (telecomManager.isOutgoingCallPermitted(phoneAccountHandle)) {
                android.net.Uri fromParts = android.net.Uri.fromParts("fb-messenger", obj, null);
                Bundle bundle = new Bundle();
                if (z) {
                    bundle.putInt("android.telecom.extra.START_CALL_WITH_VIDEO_STATE", 3);
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("call_id", str2);
                bundle2.putString("CALL_APP", "rp_parties");
                bundle2.putInt("UI_CAPABILITY_BITMASK", 7);
                bundle.putParcelable("android.telecom.extra.OUTGOING_CALL_EXTRAS", bundle2);
                bundle.putParcelable("android.telecom.extra.PHONE_ACCOUNT_HANDLE", phoneAccountHandle);
                try {
                    telecomManager.placeCall(fromParts, bundle);
                    c96074q0.A03("RtcSelfManagedConnectionManager", "Placed call through Telecom Manager", null);
                    i = 0;
                } catch (SecurityException e) {
                    c96074q0.A04("RtcSelfManagedConnectionManager", "placeCall threw SecurityException", e);
                    AbstractC96064pz.A00(EnumC96054py.A0P);
                    i = 4;
                }
            } else {
                c96074q0.A05("RtcSelfManagedConnectionManager", C0PJ.A0c("Outgoing call not permitted for this Phone Account Handle: ", phoneAccountHandle.getId()), null);
                i = 1;
            }
        } catch (SecurityException e2) {
            c96074q0.A04("RtcSelfManagedConnectionManager", "isOutgoingCallPermitted threw SecurityException", e2);
            i = 3;
        }
        C124286Jk.A01(atf, c124286Jk, str2, str, i, false);
    }

    public void A0L(FbUserSession fbUserSession, RtcCallStartParams rtcCallStartParams) {
        C96084q1.A01("RtcLauncherImpl", "startMultiwayCallAfterPermissionCheck -> shouldEnableAsyncForTLCThreadKeyResolution start", new Object[0]);
        String str = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str);
        AbstractC87094Xb.A01(fbUserSession, str, false);
        C1GT.A0I(new C51818PmF(7, rtcCallStartParams, this, fbUserSession), A07(fbUserSession, rtcCallStartParams.A01, (ATY) AbstractC21971Cx.A06(fbUserSession, 65926), rtcCallStartParams), A0A(this));
    }

    public void A0M(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(fbUserSession);
        ((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A0y(((State) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A02(State.CONVERTER)).localCallId, z, str);
    }

    public boolean A0N(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0O(fbUserSession) || A0E(this);
    }

    public boolean A0O(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EOt();
    }
}
