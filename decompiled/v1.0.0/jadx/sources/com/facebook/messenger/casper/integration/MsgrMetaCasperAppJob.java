package com.facebook.messenger.casper.integration;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C109625dH;
import X.C109985dx;
import X.C13Y;
import X.C15700sj;
import X.C1F2;
import X.C1FN;
import X.C1J3;
import X.C1Zv;
import X.C22331En;
import X.C23981Ls;
import X.C25751Wp;
import X.C26431a3;
import X.C27652DwZ;
import X.C29301f0;
import X.C29341f4;
import X.C3F6;
import X.C45167Mnm;
import X.C45176Mnv;
import X.C45199MoI;
import X.C48053NxC;
import X.C48729OMq;
import X.C49924OtJ;
import X.C57742wP;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C67572WtK;
import X.C71113iO;
import X.C92368fay;
import X.EnumC47419Nmk;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC50976PUo;
import X.PEo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class MsgrMetaCasperAppJob {
    public static volatile Function1 A04 = new C27652DwZ(3);
    public final C13Y A02 = C57742wP.A02(17828);
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A01 = C57742wP.A01();
    public final AtomicBoolean A03 = C5NA.A16();

    public final void A00() {
        MsgrMetaCasper msgrMetaCasper;
        Long valueOf;
        try {
            FbUserSession A09 = AbstractC61783Aq.A09(this.A02);
            if (((FbUserSessionImpl) A09).A03 || (msgrMetaCasper = (MsgrMetaCasper) AbstractC21971Cx.A06(A09, 50504)) == null) {
                return;
            }
            C109625dH c109625dH = msgrMetaCasper.A07;
            c109625dH.A01(new C45167Mnm(msgrMetaCasper, 65));
            if (msgrMetaCasper.A07()) {
                C13Y c13y = msgrMetaCasper.A01;
                if (((C1J3) AbstractC213519w.A0l(c13y)).A0J()) {
                    return;
                }
                ((C48729OMq) msgrMetaCasper.A0D.getValue()).A0E = false;
                long now = MsgrMetaCasper.A00(msgrMetaCasper).now();
                long j = ((C1J3) AbstractC213519w.A0l(c13y)).A0n;
                synchronized (c109625dH) {
                    valueOf = Long.valueOf(c109625dH.A03);
                    if (c109625dH.A04) {
                        if (!c109625dH.A05) {
                        }
                    }
                    valueOf = null;
                }
                if (Math.max(1L, valueOf != null ? valueOf.longValue() : 1L) > j || j > now) {
                    j = now;
                }
                C48053NxC A00 = c109625dH.A00(j);
                if (A00 != null) {
                    if (MsgrMetaCasper.A01(msgrMetaCasper).A0J != 0) {
                        ((C49924OtJ) msgrMetaCasper.A0I.getValue()).A01(j);
                    }
                    C1FN.A07(new PEo(A00, msgrMetaCasper, null, 1, j), msgrMetaCasper.A0O);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][APPJOB]", "background failed", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0060, code lost:
    
        if (r1 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0260, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A08, com.facebook.messenger.casper.integration.MsgrMetaCasper.A01(r15).A0Q, 72344961709918876L) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0282, code lost:
    
        if (r30 != false) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079 A[Catch: Exception -> 0x02f9, TryCatch #3 {Exception -> 0x02f9, blocks: (B:2:0x0000, B:7:0x001e, B:9:0x002b, B:11:0x003f, B:13:0x0045, B:14:0x004f, B:17:0x0055, B:21:0x0067, B:23:0x0079, B:26:0x0085, B:27:0x008d, B:102:0x009e, B:104:0x00dc, B:105:0x00e0, B:107:0x00e6, B:108:0x010e, B:124:0x0159, B:128:0x015d, B:30:0x01a3, B:37:0x01b4, B:39:0x01b7, B:41:0x01bf, B:46:0x01d2, B:48:0x01d8, B:49:0x01e8, B:59:0x020b, B:60:0x020c, B:62:0x0229, B:63:0x022c, B:65:0x0238, B:66:0x0243, B:68:0x024d, B:70:0x0264, B:74:0x026e, B:76:0x0284, B:77:0x0290, B:80:0x02d5, B:82:0x02da, B:83:0x02e7, B:86:0x027e, B:90:0x02f0, B:100:0x02f7, B:130:0x015f, B:132:0x016a, B:134:0x0176, B:135:0x0179, B:136:0x0191, B:137:0x0193, B:140:0x019e, B:141:0x019f, B:149:0x0188), top: B:1:0x0000, inners: #1, #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        boolean z;
        Long valueOf;
        try {
            long A07 = AbstractC213819z.A07(this.A01);
            long j = ((C1J3) AbstractC213519w.A0l(this.A00)).A0j;
            Boolean bool = null;
            if (1 <= j && j <= A07) {
                A07 = j;
            }
            FbUserSession A09 = AbstractC61783Aq.A09(this.A02);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A09;
            if (fbUserSessionImpl.A03) {
                return;
            }
            MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) AbstractC21971Cx.A06(A09, 50504);
            boolean andSet = this.A03.getAndSet(true);
            boolean z2 = !andSet;
            if (!andSet && msgrMetaCasper.A07()) {
                bool = (Boolean) A04.invoke(fbUserSessionImpl.A00);
            }
            int i = BackgroundStartupDetector._coldStartMode;
            if (z2) {
                if (bool != null) {
                    z = bool.booleanValue();
                } else {
                    if (i != 3) {
                    }
                }
                C109625dH c109625dH = msgrMetaCasper.A07;
                c109625dH.A01(new C45167Mnm(msgrMetaCasper, 66));
                if (msgrMetaCasper.A07()) {
                    return;
                }
                long j2 = A07;
                if (MsgrMetaCasper.A01(msgrMetaCasper).A0a && !z) {
                    j2 = MsgrMetaCasper.A00(msgrMetaCasper).now();
                }
                long j3 = j2 + MsgrMetaCasper.A01(msgrMetaCasper).A0A;
                AtomicBoolean atomicBoolean = msgrMetaCasper.A09;
                if (atomicBoolean.compareAndSet(false, true)) {
                    try {
                        C71113iO c71113iO = (C71113iO) msgrMetaCasper.A0B.getValue();
                        c71113iO.A00 = ((C29301f0) AbstractC213519w.A0l(c71113iO.A01)).A00(c71113iO.A03, C1F2.A01);
                        ((C25751Wp) c71113iO.A05.getValue()).A02(c71113iO.A02);
                        EnumC47419Nmk enumC47419Nmk = EnumC47419Nmk.A03;
                        C29301f0 c29301f0 = (C29301f0) AbstractC213519w.A0l(c71113iO.A01);
                        String str = c71113iO.A04;
                        C65054Vlt.A17(str, 1);
                        Integer A01 = c29301f0.A01(str);
                        if (A01 == C0PC.A00) {
                            A01 = c29301f0.A02(str);
                        }
                        Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A11(enumC47419Nmk, AnonymousClass001.A1U(A01, C0PC.A0C)), AbstractC166118Or.A11(EnumC47419Nmk.A02, ((C25751Wp) c71113iO.A05.getValue()).A04()));
                        C109985dx c109985dx = msgrMetaCasper.A05;
                        long now = MsgrMetaCasper.A00(msgrMetaCasper).now();
                        synchronized (c109985dx) {
                            if (c109985dx.A00 == Long.MAX_VALUE) {
                                c109985dx.A00 = now;
                                Iterator A19 = AnonymousClass001.A19(A0M);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    C109985dx.A00(c109985dx, A1B.getKey(), now, AnonymousClass001.A1T(A1B.getValue()));
                                }
                                C23981Ls c23981Ls = c109985dx.A02;
                                Iterator<E> it = c23981Ls.iterator();
                                while (it.hasNext()) {
                                    C67572WtK c67572WtK = (C67572WtK) it.next();
                                    C109985dx.A00(c109985dx, c67572WtK.A01, c67572WtK.A00, c67572WtK.A02);
                                }
                                c23981Ls.clear();
                            }
                        }
                    } catch (Exception e) {
                        String A00 = C5N8.A00(1264);
                        C15700sj.A0H(A00, "channel watch failed", e);
                        try {
                            C71113iO c71113iO2 = (C71113iO) msgrMetaCasper.A0B.getValue();
                            C29341f4 c29341f4 = c71113iO2.A00;
                            if (c29341f4 != null) {
                                c29341f4.A00();
                            }
                            ((C25751Wp) c71113iO2.A05.getValue()).A03(c71113iO2.A02);
                        } catch (Exception e2) {
                            C15700sj.A0H(A00, C5N8.A00(1353), e2);
                        }
                        C109985dx c109985dx2 = msgrMetaCasper.A05;
                        synchronized (c109985dx2) {
                            try {
                                c109985dx2.A02.clear();
                                atomicBoolean.set(false);
                            } finally {
                            }
                        }
                    }
                }
                long j4 = A07;
                synchronized (c109625dH) {
                    try {
                        valueOf = Long.valueOf(c109625dH.A03);
                        if (c109625dH.A04) {
                            if (!c109625dH.A05) {
                            }
                        }
                        valueOf = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    if (longValue < A07) {
                        long j5 = ((C1J3) AbstractC213519w.A0l(msgrMetaCasper.A01)).A0n;
                        if (longValue <= j5 && j5 <= A07) {
                            j4 = j5;
                        }
                        C48053NxC A002 = c109625dH.A00(j4);
                        if (A002 != null) {
                            C1FN.A07(new PEo(A002, msgrMetaCasper, null, 0, j4), msgrMetaCasper.A0O);
                        }
                    }
                }
                synchronized (c109625dH) {
                    try {
                        if (!c109625dH.A05 && (!c109625dH.A04 || A07 != c109625dH.A03)) {
                            int i2 = c109625dH.A00 + 1;
                            c109625dH.A00 = i2;
                            c109625dH.A01 = c109625dH.A02;
                            c109625dH.A03 = A07;
                            c109625dH.A04 = true;
                            int intValue = Integer.valueOf(i2).intValue();
                            ((C48729OMq) msgrMetaCasper.A0D.getValue()).A0E = true;
                            MsgrMetaCasper.A01(msgrMetaCasper).A0b = Boolean.valueOf(z);
                            C3F6 c3f6 = msgrMetaCasper.A0R;
                            MsgrMetaCasper$onAppForegrounded$score$1 msgrMetaCasper$onAppForegrounded$score$1 = null;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            if (MsgrMetaCasper.A01(msgrMetaCasper).A04 != 0) {
                                ((C49924OtJ) msgrMetaCasper.A0I.getValue()).A01(A07);
                            }
                            boolean z3 = MsgrMetaCasper.A01(msgrMetaCasper).A04 != 0;
                            C1Zv c1Zv = C1Zv.A03;
                            C26431a3 c26431a3 = C1Zv.A04;
                            if (c26431a3 == null || !z || !z3 || !c26431a3.A02.A06.equals(((FbUserSessionImpl) msgrMetaCasper.A00).A00)) {
                                c26431a3 = null;
                                c1Zv.A01();
                            }
                            msgrMetaCasper$onAppForegrounded$score$1 = new MsgrMetaCasper$onAppForegrounded$score$1(msgrMetaCasper, c26431a3, null, intValue, A07, j3);
                            long now2 = j3 - MsgrMetaCasper.A00(msgrMetaCasper).now();
                            InterfaceC27704DxS interfaceC27704DxS = msgrMetaCasper.A0O;
                            InterfaceC27704DxS interfaceC27704DxS2 = msgrMetaCasper.A0N;
                            InterfaceC50971PUj interfaceC50971PUj = msgrMetaCasper.A0P;
                            C45167Mnm c45167Mnm = new C45167Mnm(msgrMetaCasper, 67);
                            MsgrMetaCasper$onAppForegrounded$3 msgrMetaCasper$onAppForegrounded$3 = new MsgrMetaCasper$onAppForegrounded$3(msgrMetaCasper, null, intValue, A07);
                            MsgrMetaCasper$onAppForegrounded$4 msgrMetaCasper$onAppForegrounded$4 = new MsgrMetaCasper$onAppForegrounded$4(msgrMetaCasper, null, A07, z2, z, z3);
                            long A042 = AnonymousClass001.A04(c45167Mnm.invoke());
                            if (now2 < 0) {
                                now2 = 0;
                            }
                            C1FN.A07(new MsgrMetaCasper$Companion$scoreThenRecord$2(null, c45167Mnm, msgrMetaCasper$onAppForegrounded$3, msgrMetaCasper$onAppForegrounded$4, msgrMetaCasper$onAppForegrounded$score$1 != null ? C1FN.A02(C22331En.A00, new C45199MoI(msgrMetaCasper$onAppForegrounded$score$1, null, 10), interfaceC27704DxS2) : null, interfaceC50971PUj, 60000L, A042 + now2), interfaceC27704DxS);
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            }
            C109625dH c109625dH2 = msgrMetaCasper.A07;
            c109625dH2.A01(new C45167Mnm(msgrMetaCasper, 66));
            if (msgrMetaCasper.A07()) {
            }
        } catch (Exception e3) {
            C15700sj.A0H("[MSGR_CASPER][APPJOB]", "foreground failed", e3);
        }
    }

    public final void A02() {
        MsgrMetaCasper msgrMetaCasper;
        List<Trigger> A0O;
        try {
            FbUserSession A09 = AbstractC61783Aq.A09(this.A02);
            if (((FbUserSessionImpl) A09).A03 || (msgrMetaCasper = (MsgrMetaCasper) AbstractC21971Cx.A06(A09, 50504)) == null || !msgrMetaCasper.A07()) {
                return;
            }
            C0T4 c0t4 = msgrMetaCasper.A0A;
            Casper casper = (Casper) c0t4.getValue();
            if (casper != null) {
                C1FN.A07(new C45199MoI(casper, null, 13), casper.A0A);
            }
            boolean A10 = AnonymousClass002.A10((InterfaceC50976PUo) MsgrMetaCasper.A01(msgrMetaCasper).A0X.getValue());
            boolean z = ((InterfaceC50976PUo) MsgrMetaCasper.A01(msgrMetaCasper).A0V.getValue()) != null;
            if (MsgrMetaCasper.A02().A02) {
                A0O = C92368fay.A00;
            } else {
                Trigger trigger = Trigger.A04;
                if (!z) {
                    trigger = null;
                }
                A0O = AbstractC57732wO.A0O(new Trigger[]{trigger, A10 ? Trigger.A03 : null});
            }
            for (Trigger trigger2 : A0O) {
                Casper casper2 = (Casper) c0t4.getValue();
                if (casper2 != null) {
                    String str = Casper.A0E;
                    C65054Vlt.A13(trigger2);
                    C1FN.A07(new C45176Mnv(casper2, trigger2, null, null, 4), casper2.A0A);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][APPJOB]", "first foreground failed", e);
        }
    }
}
