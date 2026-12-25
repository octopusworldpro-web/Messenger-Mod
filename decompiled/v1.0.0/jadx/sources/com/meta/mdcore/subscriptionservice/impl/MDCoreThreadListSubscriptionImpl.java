package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC126016Ti;
import X.AbstractC156697rr;
import X.AbstractC1610381r;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C105785Nm;
import X.C107230kcI;
import X.C126026Tj;
import X.C126106Tr;
import X.C13Y;
import X.C146687Wx;
import X.C151457h6;
import X.C1620086u;
import X.C177498p9;
import X.C1FB;
import X.C1LZ;
import X.C1ZI;
import X.C22981Hk;
import X.C3B9;
import X.C3F6;
import X.C45161Mnf;
import X.C45302Mq6;
import X.C47039NgP;
import X.C47042NgS;
import X.C48089Nxn;
import X.C48132NyU;
import X.C48297O3v;
import X.C48598OGf;
import X.C48770OOv;
import X.C48799OPz;
import X.C57967ShP;
import X.C58173Skn;
import X.C58792yF;
import X.C59412zN;
import X.C5NC;
import X.C5No;
import X.C5O4;
import X.C64214VVn;
import X.C65054Vlt;
import X.C65316Vqc;
import X.C6RK;
import X.C6T4;
import X.C6TD;
import X.C6TX;
import X.C71982Ys5;
import X.C7WZ;
import X.C8DV;
import X.C8DX;
import X.C92366faw;
import X.EnumC21941Cr;
import X.InterfaceC102348j4H;
import X.InterfaceC27477DtQ;
import X.InterfaceC27486Dtd;
import X.InterfaceC27609Dvp;
import X.InterfaceC27704DxS;
import X.InterfaceC50897PRm;
import X.InterfaceC50899PRo;
import X.InterfaceC80680c88;
import X.O21;
import X.OW0;
import X.PRS;
import X.PUD;
import X.PUF;
import X.U1S;
import X.VUX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markunread.data.MessagingMarkUnreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data.MessagingOptimisticBumpThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreThreadListSubscriptionImpl implements InterfaceC50899PRo {
    public static final C48770OOv A0M = new C48770OOv();
    public C48598OGf A00;
    public PUD A01;
    public InterfaceC27486Dtd A02;
    public AbstractC156697rr A03;
    public InterfaceC50897PRm A04;
    public C8DV A05;
    public C5O4 A06;
    public MDCoreAuthoritativeStore A07;
    public PUF A08;
    public C8DX A09;
    public C5No A0A;
    public C48799OPz A0B;
    public MDCoreSerialExecutorV1 A0C;
    public String A0D;
    public String A0E;
    public Map A0F;
    public Map A0G;
    public InterfaceC27704DxS A0H;
    public C3F6 A0I;
    public C3F6 A0J;
    public boolean A0K;
    public volatile List A0L;

    /* JADX WARN: Code restructure failed: missing block: B:414:0x0709, code lost:
    
        if (r0.A0G != null) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0118, code lost:
    
        if (r10 != 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00df, code lost:
    
        if (r8 != 0) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl) {
        boolean A1N;
        ?? A11;
        ?? r9;
        Long l;
        long min;
        PRS prs;
        C6T4 A02;
        Long A1f;
        C6TX c6tx;
        ?? A112;
        synchronized (mDCoreThreadListSubscriptionImpl) {
            C5O4 c5o4 = mDCoreThreadListSubscriptionImpl.A06;
            if (c5o4 != null) {
                Collection values = mDCoreThreadListSubscriptionImpl.A0F.values();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (AbstractC213819z.A1X(((MDCoreThreadListSyncGroupPager) obj).A0G)) {
                        A113.add(obj);
                    }
                }
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it = A113.iterator();
                while (it.hasNext()) {
                    Long l2 = ((MDCoreThreadListSyncGroupPager) it.next()).A01;
                    if (l2 != null) {
                        A114.add(l2);
                    }
                }
                Long l3 = (Long) AbstractC65056Vlv.A0R(A114);
                Map map = c5o4.A00;
                LinkedHashMap A115 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C6RK c6rk = (C6RK) A1B.getValue();
                    if (c6rk.A05.equals(mDCoreThreadListSubscriptionImpl.A0D) && mDCoreThreadListSubscriptionImpl.A0F.containsKey(Integer.valueOf(c6rk.A00))) {
                        if (l3 != null) {
                            long longValue = l3.longValue();
                            C126026Tj c126026Tj = c6rk.A03;
                            C65054Vlt.A13(c126026Tj);
                            if (!c126026Tj.A00.contains("pinned")) {
                                if (!C65054Vlt.areEqual(mDCoreThreadListSubscriptionImpl.A0B, C48799OPz.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (c6rk.A01 >= longValue) {
                                }
                            }
                        }
                        AnonymousClass002.A0r(A115, A1B);
                    }
                }
                if (A115.isEmpty()) {
                    A115 = null;
                }
                C5No c5No = mDCoreThreadListSubscriptionImpl.A0A;
                String str = mDCoreThreadListSubscriptionImpl.A0D;
                AbstractC156697rr abstractC156697rr = mDCoreThreadListSubscriptionImpl.A03;
                long longValue2 = l3 != null ? l3.longValue() : 0L;
                synchronized (c5No) {
                    try {
                        A1N = AbstractC213719y.A1N(0, str, abstractC156697rr);
                        C7WZ c7wz = c5No.A01;
                        if (c7wz != null) {
                            C47042NgS c47042NgS = C47042NgS.A00;
                            c7wz.F8u(c47042NgS);
                            try {
                                if (abstractC156697rr.equals(C47039NgP.A00)) {
                                    A11 = (Map) c5No.A04.get(str);
                                } else {
                                    if (!(abstractC156697rr instanceof C105785Nm)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    Map map2 = (Map) c5No.A04.get(str);
                                    if (map2 != null) {
                                        A11 = AbstractC213519w.A11();
                                        Iterator A192 = AnonymousClass001.A19(map2);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                            if (((C6RK) A1B2.getValue()).A03.A01(abstractC156697rr)) {
                                                AnonymousClass002.A0r(A11, A1B2);
                                            }
                                        }
                                        r9 = AbstractC213519w.A11();
                                        Iterator A193 = AnonymousClass001.A19(A11);
                                        while (A193.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                            if (((C6RK) A1B3.getValue()).A01 >= longValue2) {
                                                AnonymousClass002.A0r(r9, A1B3);
                                            }
                                        }
                                    }
                                    r9 = C92366faw.A00;
                                }
                                c7wz.F8t(c47042NgS);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    c7wz.F8t(c47042NgS);
                                    throw th2;
                                }
                            }
                        } else if (abstractC156697rr.equals(C47039NgP.A00)) {
                            A112 = (Map) c5No.A04.get(str);
                        } else {
                            if (!(abstractC156697rr instanceof C105785Nm)) {
                                throw AbstractC213519w.A1A();
                            }
                            Map map3 = (Map) c5No.A04.get(str);
                            if (map3 != null) {
                                A112 = AbstractC213519w.A11();
                                Iterator A194 = AnonymousClass001.A19(map3);
                                while (A194.hasNext()) {
                                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                    if (((C6RK) A1B4.getValue()).A03.A01(abstractC156697rr)) {
                                        AnonymousClass002.A0r(A112, A1B4);
                                    }
                                }
                                r9 = AbstractC213519w.A11();
                                Iterator A195 = AnonymousClass001.A19(A112);
                                while (A195.hasNext()) {
                                    Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                                    if (((C6RK) A1B5.getValue()).A01 >= longValue2) {
                                        AnonymousClass002.A0r(r9, A1B5);
                                    }
                                }
                            }
                            r9 = C92366faw.A00;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                LinkedHashMap A116 = AbstractC213519w.A11();
                Iterator A196 = AnonymousClass001.A19(r9);
                while (A196.hasNext()) {
                    Map.Entry A1B6 = AnonymousClass001.A1B(A196);
                    C6RK c6rk2 = (C6RK) A1B6.getValue();
                    if (mDCoreThreadListSubscriptionImpl.A0F.containsKey(Integer.valueOf(c6rk2.A00))) {
                        if (l3 != null) {
                            long longValue3 = l3.longValue();
                            C126026Tj c126026Tj2 = c6rk2.A03;
                            C65054Vlt.A13(c126026Tj2);
                            if (!c126026Tj2.A00.contains("pinned")) {
                                if (!C65054Vlt.areEqual(mDCoreThreadListSubscriptionImpl.A0B, C48799OPz.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (c6rk2.A01 >= longValue3) {
                                }
                            }
                        }
                        AnonymousClass002.A0r(A116, A1B6);
                    }
                }
                List A00 = C48770OOv.A00(mDCoreThreadListSubscriptionImpl.A0E, A115, A116);
                ArrayList A0w = AbstractC213719y.A0w(A00);
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C6RK) it2.next()).A04);
                }
                InterfaceC27486Dtd interfaceC27486Dtd = mDCoreThreadListSubscriptionImpl.A02;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("finish merging authoritative store and ephemeral store threads, going to call onThreadListUpdate for subscriber for ");
                A0s.append(str);
                interfaceC27486Dtd.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0M(abstractC156697rr, " and ", A0s));
                C48598OGf c48598OGf = mDCoreThreadListSubscriptionImpl.A00;
                Boolean A01 = mDCoreThreadListSubscriptionImpl.A01();
                List list = mDCoreThreadListSubscriptionImpl.A0L;
                C65054Vlt.A17(list, 2);
                if (c48598OGf.A01 == EnumC21941Cr.A0K) {
                    OW0 ow0 = c48598OGf.A00;
                    C1FB c1fb = (C1FB) AbstractC213519w.A0l(ow0.A08);
                    FbUserSession fbUserSession = ow0.A00;
                    if (c1fb.A0b) {
                        c1fb.A0P(fbUserSession, AbstractC213419v.A00(1263));
                    }
                }
                OW0 ow02 = c48598OGf.A00;
                C13Y c13y = ow02.A0A;
                C22981Hk A0U = AbstractC45134MnD.A0U(c13y);
                Function1 function1 = c48598OGf.A04;
                AbstractC156697rr abstractC156697rr2 = c48598OGf.A02;
                C58792yF c58792yF = c48598OGf.A05;
                Integer num = C0PC.A00;
                PRETracerKt.A04(new MDCoreThreadListProcessSubscriptionUpdateSpan(num, null), A0U, "MDCoreThreadList.processSubscriptionUpdate");
                try {
                    C22981Hk A0U2 = AbstractC45134MnD.A0U(c13y);
                    PRETracerKt.A04(new MDCoreThreadListProcessSubscriptionUpdateSpan(num, num), A0U2, "MDCoreThreadList.optimisticApply");
                    try {
                        U1S u1s = (U1S) ow02.A0E.getValue();
                        if (!list.isEmpty() && AbstractC213719y.A1Z(ow02.A0G)) {
                            C64214VVn c64214VVn = new C64214VVn(ow02, 5);
                            ArrayList A117 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                InterfaceC80680c88 interfaceC80680c88 = ((C146687Wx) obj2).A07;
                                C65054Vlt.A17(interfaceC80680c88, 0);
                                if (AbstractC213619x.A1a((interfaceC80680c88 instanceof MessagingOptimisticBumpThreadMutationData) || (interfaceC80680c88 instanceof MessagingSendTextMutationData) || (interfaceC80680c88 instanceof MessagingSendPhotoMutationData) || (interfaceC80680c88 instanceof MessagingSendAudioMutationData) || (interfaceC80680c88 instanceof MessagingSendGifMutationData) || (interfaceC80680c88 instanceof MessagingSendStickerMutationData) || (interfaceC80680c88 instanceof MessagingSendNoteReplyMutationData))) {
                                    A117.add(obj2);
                                }
                            }
                            ArrayList A118 = AnonymousClass001.A11();
                            for (Object obj3 : A117) {
                                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                    Iterator it3 = A0w.iterator();
                                    while (it3.hasNext()) {
                                        if (AnonymousClass001.A1T(c64214VVn.invoke(obj3, it3.next()))) {
                                            break;
                                        }
                                    }
                                }
                                A118.add(obj3);
                            }
                            ArrayList A119 = AnonymousClass001.A11();
                            Iterator it4 = A118.iterator();
                            while (it4.hasNext()) {
                                String DfW = ((C146687Wx) it4.next()).A07.DfW();
                                if (DfW != null) {
                                    A119.add(DfW);
                                }
                            }
                            List A15 = AbstractC65056Vlv.A15(A119);
                            ArrayList A1110 = AnonymousClass001.A11();
                            Iterator it5 = A15.iterator();
                            while (it5.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it5);
                                C65054Vlt.A17(A0p, 0);
                                ThreadKey A0d = ThreadKey.A0d(A0p, A1N);
                                if (A0d == null || !(A0d.A1m() || A0d.A1p())) {
                                    String str2 = ((FbUserSessionImpl) ow02.A00).A02;
                                    C57967ShP c57967ShP = new C57967ShP(ow02, 15);
                                    Long A0O = C3B9.A0O(A0p);
                                    if (A0O != null) {
                                        long longValue4 = A0O.longValue();
                                        if (longValue4 > 0 && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                                            long longValue5 = A1f.longValue();
                                            if (longValue5 > 0 && longValue4 != longValue5) {
                                                ThreadKey A0X = ThreadKey.A0X(longValue4, longValue5);
                                                if (AnonymousClass001.A1T(c57967ShP.invoke(A0X))) {
                                                    c6tx = new C6TX(((C107230kcI) AbstractC213519w.A0l(ow02.A06)).A03(A0X, A0p));
                                                }
                                            }
                                        }
                                    }
                                    C1LZ.A03.w(AnonymousClass000.A00(48), "buildOptimisticThread: no locally created thread for mutation thread id");
                                } else {
                                    c6tx = ((C107230kcI) AbstractC213519w.A0l(ow02.A06)).A02(A0p);
                                }
                                A1110.add(c6tx);
                            }
                            if (!A1110.isEmpty()) {
                                A0w = AbstractC65056Vlv.A0z(A0w, A1110);
                            }
                        }
                        C48132NyU c48132NyU = (C48132NyU) ow02.A0F.getValue();
                        if (!list.isEmpty() && c48132NyU != null) {
                            AbstractC213619x.A1O(ow02.A04);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416730726500L)) {
                                ArrayList A1111 = AnonymousClass001.A11();
                                for (Object obj4 : list) {
                                    C146687Wx c146687Wx = (C146687Wx) obj4;
                                    if (!AbstractC1610381r.A01(c146687Wx.A04)) {
                                        InterfaceC80680c88 interfaceC80680c882 = c146687Wx.A07;
                                        if ((interfaceC80680c882 instanceof MessagingMarkReadMutationData) || (interfaceC80680c882 instanceof MessagingMarkUnreadMutationData)) {
                                            A1111.add(obj4);
                                        }
                                    }
                                }
                                LinkedHashMap A1112 = AbstractC213519w.A11();
                                for (Object obj5 : A1111) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((C146687Wx) obj5).A07.DfW(), A1112), obj5);
                                }
                                if (!A1112.isEmpty()) {
                                    ArrayList A1113 = AnonymousClass001.A11();
                                    Iterator A17 = AnonymousClass001.A17(A1112);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B7 = AnonymousClass001.A1B(A17);
                                        String A0r = AnonymousClass001.A0r(A1B7);
                                        List list2 = (List) A1B7.getValue();
                                        if (A0r != null && (prs = (PRS) c48132NyU.A03.invoke(A0r)) != null && (A02 = AbstractC126016Ti.A02(prs)) != null) {
                                            C126106Tr A0A = A02.A0A();
                                            String A012 = C6TD.A01(A0A != null ? A0A.A00() : null);
                                            if (A012 != null) {
                                                C71982Ys5 c71982Ys5 = c48132NyU.A01;
                                                InterfaceC27609Dvp interfaceC27609Dvp = c48132NyU.A00;
                                                C6T4 A002 = c71982Ys5.A00(interfaceC27609Dvp, A02, C45302Mq6.A00(list2, 20));
                                                C177498p9 Eq4 = c48132NyU.A00.Eq4(A02);
                                                boolean A0x = AnonymousClass002.A0x((Eq4.A0F > Eq4.A0G ? 1 : (Eq4.A0F == Eq4.A0G ? 0 : -1)));
                                                C177498p9 Eq42 = c48132NyU.A00.Eq4(A002);
                                                boolean A0x2 = AnonymousClass002.A0x((Eq42.A0F > Eq42.A0G ? 1 : (Eq42.A0F == Eq42.A0G ? 0 : -1)));
                                                if (A0x != A0x2) {
                                                    long j = interfaceC27609Dvp.Eq4(A002).A0G;
                                                    C48089Nxn c48089Nxn = new C48089Nxn();
                                                    c48089Nxn.A01 = A012;
                                                    c48089Nxn.A02 = A0x2;
                                                    c48089Nxn.A00 = j;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A1113.add(c48089Nxn);
                                                }
                                            }
                                        }
                                    }
                                    LinkedHashMap A1114 = AbstractC213519w.A11();
                                    for (Object obj6 : A1113) {
                                        String str3 = ((C48089Nxn) obj6).A01;
                                        C48297O3v c48297O3v = new C48297O3v();
                                        c48297O3v.A00 = str3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC27617Dvx.A1I(C5NC.A0a(c48297O3v, A1114), obj6);
                                    }
                                    if (!A1114.isEmpty()) {
                                        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                        Iterator it6 = A0w.iterator();
                                        while (it6.hasNext()) {
                                            PRS prs2 = (PRS) it6.next();
                                            C151457h6 A013 = AbstractC126016Ti.A01(prs2);
                                            if (A013 != null) {
                                                String A05 = AbstractC126016Ti.A05(A013);
                                                C48297O3v c48297O3v2 = new C48297O3v();
                                                c48297O3v2.A00 = A05;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                List A172 = AbstractC166108Oq.A17(c48297O3v2, A1114);
                                                if (A172 != null) {
                                                    InterfaceC27477DtQ Eq5 = c48132NyU.A02.Eq5(prs2);
                                                    if (Eq5 instanceof C1620086u) {
                                                        C1620086u c1620086u = (C1620086u) Eq5;
                                                        ArrayList A1115 = AnonymousClass001.A11();
                                                        for (Object obj7 : A172) {
                                                            if (((C48089Nxn) obj7).A02) {
                                                                A1115.add(obj7);
                                                            }
                                                        }
                                                        int max = Math.max(0, (c1620086u.A00 + A1115.size()) - (A172.size() - A1115.size()));
                                                        c1620086u.A01(max);
                                                        Iterator it7 = A1115.iterator();
                                                        if (it7.hasNext()) {
                                                            Long valueOf = Long.valueOf(((C48089Nxn) it7.next()).A00);
                                                            while (true) {
                                                                l = valueOf;
                                                                while (it7.hasNext()) {
                                                                    valueOf = Long.valueOf(((C48089Nxn) it7.next()).A00);
                                                                    if (l.compareTo(valueOf) > 0) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            Long l4 = c1620086u.A06;
                                                            min = Math.min(l4 != null ? l4.longValue() : l.longValue(), l.longValue());
                                                        } else {
                                                            if (max == 0) {
                                                                min = c1620086u.A01;
                                                            }
                                                            prs2 = c1620086u.AXy();
                                                        }
                                                        c1620086u.A02(min);
                                                        prs2 = c1620086u.AXy();
                                                    }
                                                }
                                            }
                                            A0w2.add(prs2);
                                        }
                                        A0w = A0w2;
                                    }
                                }
                            }
                        }
                        C65316Vqc c65316Vqc = new C65316Vqc(abstractC156697rr2, 31);
                        VUX vux = new VUX(ow02, list, 2);
                        ArrayList A1116 = AnonymousClass001.A11();
                        for (Object obj8 : list) {
                            if (!AbstractC1610381r.A01(((C146687Wx) obj8).A04)) {
                                A1116.add(obj8);
                            }
                        }
                        ArrayList A1117 = AnonymousClass001.A11();
                        Iterator it8 = A1116.iterator();
                        while (it8.hasNext()) {
                            A1117.add(it8.next());
                        }
                        List A003 = C45302Mq6.A00(A1117, 57);
                        if (!A003.isEmpty()) {
                            ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                            for (Object obj9 : A0w) {
                                ArrayList A1118 = AnonymousClass001.A11();
                                for (Object obj10 : A003) {
                                    if (C65054Vlt.areEqual(((C146687Wx) obj10).A07.DfW(), ((C45161Mnf) u1s.A01).invoke(obj9))) {
                                        A1118.add(obj10);
                                    }
                                }
                                if (!A1118.isEmpty()) {
                                    try {
                                        obj9 = u1s.A02.invoke(obj9, A1118);
                                    } catch (Throwable th4) {
                                        InterfaceC102348j4H interfaceC102348j4H = u1s.A03;
                                        if (interfaceC102348j4H != null) {
                                            ((C58173Skn) interfaceC102348j4H).invoke(obj9, th4);
                                        }
                                    }
                                }
                                A0w3.add(obj9);
                            }
                            A0w = A0w3;
                        }
                        ArrayList A1119 = AnonymousClass001.A11();
                        for (Object obj11 : A0w) {
                            if (AnonymousClass001.A1T(c65316Vqc.invoke(obj11, u1s.A00.AzW(obj11)))) {
                                A1119.add(obj11);
                            }
                        }
                        ?? r0 = (List) vux.invoke(A1119);
                        if (r0 != 0) {
                            A1119 = r0;
                        }
                        Integer num2 = C0PC.A01;
                        PRETracerKt.A03(new MDCoreThreadListProcessSubscriptionUpdateSpan(num2, num), A0U2);
                        boolean z = true;
                        boolean A1X = AbstractC213719y.A1X(A01, A1N);
                        InterfaceC50899PRo interfaceC50899PRo = (InterfaceC50899PRo) c58792yF.element;
                        if (interfaceC50899PRo != null) {
                            MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) AnonymousClass001.A0X(((MDCoreThreadListSubscriptionImpl) interfaceC50899PRo).A0F, C1ZI.A05.typeId);
                            if (mDCoreThreadListSyncGroupPager != null) {
                            }
                        }
                        z = false;
                        O21 o21 = new O21();
                        o21.A00 = A1119;
                        o21.A01 = A1X;
                        o21.A02 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(o21);
                        PRETracerKt.A03(new MDCoreThreadListProcessSubscriptionUpdateSpan(num2, null), A0U);
                    } catch (Throwable th5) {
                        PRETracerKt.A03(new MDCoreThreadListProcessSubscriptionUpdateSpan(C0PC.A01, num), A0U2);
                        throw th5;
                    }
                } catch (Throwable th6) {
                    PRETracerKt.A03(new MDCoreThreadListProcessSubscriptionUpdateSpan(C0PC.A01, null), A0U);
                }
            }
        }
    }

    public Boolean A01() {
        Collection values = this.A0F.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            Boolean bool = ((MDCoreThreadListSyncGroupPager) it.next()).A0G;
            if (bool != null) {
                A11.add(bool);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        boolean z = false;
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it2 = A11.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (AnonymousClass001.A1T(it2.next())) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
