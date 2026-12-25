package com.facebook.messaging.modularsync.repository.threadlist;

import X.AbstractC126016Ti;
import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23966Brr;
import X.AbstractC27622Dw2;
import X.AbstractC45134MnD;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03380Gu;
import X.C0PC;
import X.C107905kuL;
import X.C13Y;
import X.C151457h6;
import X.C1LZ;
import X.C22981Hk;
import X.C2MW;
import X.C34;
import X.C3B9;
import X.C45211MoU;
import X.C45280Mpe;
import X.C48584OFq;
import X.C48650OJk;
import X.C49442OkC;
import X.C49821OrT;
import X.C49822OrU;
import X.C4I3;
import X.C5N8;
import X.C62733Ep;
import X.C65054Vlt;
import X.C6T4;
import X.C81599cP1;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC39780KCt;
import X.InterfaceC50899PRo;
import X.InterfaceC50932PSv;
import X.O20;
import X.O21;
import X.O2W;
import X.OW0;
import X.PDW;
import X.PDX;
import X.PGX;
import X.PRS;
import X.PRU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadKeyResolver;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AppThreadListViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C48650OJk A04;
    public InterfaceC27418DsM A05;

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0236, code lost:
    
        r0 = com.facebook.messaging.model.threadkey.ThreadKey.A0B(r0);
        r1 = new X.C76533tN();
        r1.A00 = r0;
        r1.A01 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0236, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x023a A[Catch: all -> 0x02dd, TRY_ENTER, TryCatch #1 {all -> 0x02dd, blocks: (B:15:0x01ff, B:16:0x0202, B:19:0x023a, B:20:0x0111, B:22:0x0117, B:24:0x0129, B:26:0x013a, B:27:0x013e, B:29:0x014b, B:30:0x014f, B:32:0x0159, B:33:0x015d, B:35:0x0163, B:36:0x0198, B:38:0x01de, B:44:0x0207, B:46:0x0211, B:49:0x0224, B:50:0x021b, B:52:0x021f, B:53:0x0223, B:58:0x019c, B:60:0x01ae, B:74:0x0249, B:76:0x0253, B:82:0x010d), top: B:9:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0117 A[Catch: all -> 0x02dd, TryCatch #1 {all -> 0x02dd, blocks: (B:15:0x01ff, B:16:0x0202, B:19:0x023a, B:20:0x0111, B:22:0x0117, B:24:0x0129, B:26:0x013a, B:27:0x013e, B:29:0x014b, B:30:0x014f, B:32:0x0159, B:33:0x015d, B:35:0x0163, B:36:0x0198, B:38:0x01de, B:44:0x0207, B:46:0x0211, B:49:0x0224, B:50:0x021b, B:52:0x021f, B:53:0x0223, B:58:0x019c, B:60:0x01ae, B:74:0x0249, B:76:0x0253, B:82:0x010d), top: B:9:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0263 A[Catch: all -> 0x02eb, TRY_ENTER, TryCatch #0 {all -> 0x02eb, blocks: (B:64:0x0263, B:66:0x02a5, B:68:0x02a9, B:71:0x02b0, B:73:0x02c2, B:80:0x00e7, B:81:0x00ea, B:113:0x02de, B:114:0x02ea, B:84:0x0092, B:85:0x009c, B:87:0x00a2, B:89:0x00ae, B:91:0x00b2, B:95:0x00b8, B:96:0x00c0, B:98:0x00c6, B:101:0x00d0, B:106:0x00d4, B:15:0x01ff, B:16:0x0202, B:19:0x023a, B:20:0x0111, B:22:0x0117, B:24:0x0129, B:26:0x013a, B:27:0x013e, B:29:0x014b, B:30:0x014f, B:32:0x0159, B:33:0x015d, B:35:0x0163, B:36:0x0198, B:38:0x01de, B:44:0x0207, B:46:0x0211, B:49:0x0224, B:50:0x021b, B:52:0x021f, B:53:0x0223, B:58:0x019c, B:60:0x01ae, B:74:0x0249, B:76:0x0253, B:82:0x010d), top: B:9:0x0025, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0249 A[Catch: all -> 0x02dd, TryCatch #1 {all -> 0x02dd, blocks: (B:15:0x01ff, B:16:0x0202, B:19:0x023a, B:20:0x0111, B:22:0x0117, B:24:0x0129, B:26:0x013a, B:27:0x013e, B:29:0x014b, B:30:0x014f, B:32:0x0159, B:33:0x015d, B:35:0x0163, B:36:0x0198, B:38:0x01de, B:44:0x0207, B:46:0x0211, B:49:0x0224, B:50:0x021b, B:52:0x021f, B:53:0x0223, B:58:0x019c, B:60:0x01ae, B:74:0x0249, B:76:0x0253, B:82:0x010d), top: B:9:0x0025, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0071  */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.3tN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.3tN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.PSv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.PSv] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.OrU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x01fc -> B:16:0x0202). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AppThreadListViewModel appThreadListViewModel, O21 o21, C4I3 c4i3) {
        C107905kuL c107905kuL;
        int i;
        PRU A0U;
        C03380Gu A00;
        ArrayList arrayList;
        AbstractMap A11;
        C2MW c2mw;
        C2MW c2mw2;
        PRU A0U2;
        C03380Gu A002;
        Iterator it;
        Object c45211MoU;
        C49821OrT c49821OrT;
        Long A1f;
        C49821OrT c49821OrT2;
        O21 o212 = o21;
        try {
            try {
                if (c4i3 instanceof C107905kuL) {
                    c107905kuL = (C107905kuL) c4i3;
                    if (c107905kuL.$t == 1) {
                        int i2 = c107905kuL.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c107905kuL.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c107905kuL.A08;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c107905kuL.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                A0U = AbstractC45134MnD.A0U(appThreadListViewModel.A03);
                                C62733Ep c62733Ep = new C62733Ep();
                                c62733Ep.A00 = "mdcore/thread_list/build_keyed_state";
                                c62733Ep.A01 = "_start";
                                A00 = PRETracerKt.A00(new MDCoreThreadListBuildKeyedStateSpan(c62733Ep), A0U, "MDCoreThreadList.buildKeyedState");
                                List<PRS> list = o212.A00;
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                for (PRS prs : list) {
                                    C6T4 A02 = AbstractC126016Ti.A02(prs);
                                    AbstractC213619x.A1Q(prs, A02 != null ? AbstractC23966Brr.A00(A02) : null, A0w);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it2 = A0w.iterator();
                                while (it2.hasNext()) {
                                    C81599cP1 c81599cP1 = (C81599cP1) AbstractC213519w.A1B(it2).second;
                                    if (c81599cP1 != null) {
                                        A112.add(c81599cP1);
                                    }
                                }
                                c107905kuL.A01 = o212;
                                c107905kuL.A02 = A0U;
                                c107905kuL.A03 = A00;
                                c107905kuL.A04 = A0w;
                                c107905kuL.A00 = 1;
                                arrayList = A0w;
                                if (A02(appThreadListViewModel, A112, c107905kuL) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else if (i == 1) {
                                ?? r2 = (List) c107905kuL.A04;
                                A00 = (C03380Gu) c107905kuL.A03;
                                A0U = (PRU) c107905kuL.A02;
                                o212 = (O21) c107905kuL.A01;
                                AnonymousClass054.A01(obj);
                                arrayList = r2;
                            } else {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                it = (Iterator) c107905kuL.A0A;
                                A002 = (C03380Gu) c107905kuL.A09;
                                A0U2 = (PRU) c107905kuL.A07;
                                c2mw2 = (C2MW) c107905kuL.A06;
                                c2mw = (C2MW) c107905kuL.A05;
                                A11 = (AbstractMap) c107905kuL.A04;
                                A00 = (C03380Gu) c107905kuL.A03;
                                A0U = (PRU) c107905kuL.A02;
                                o212 = (O21) c107905kuL.A01;
                                AnonymousClass054.A01(obj);
                                ?? r1 = (InterfaceC50932PSv) obj;
                                if (r1 == 0) {
                                    c2mw.element++;
                                    C1LZ.A03.w("AppThreadListViewModel", "Skipping MDCore row with unresolvable key");
                                } else if (A11.put(r1.Dfj(), r1) != null) {
                                    c2mw2.element++;
                                    C1LZ.A03.w("AppThreadListViewModel", "Duplicate MDCore row key in snapshot; keeping the later row");
                                }
                                if (it.hasNext()) {
                                    C02460Cn A1B = AbstractC213519w.A1B(it);
                                    PRS prs2 = (PRS) A1B.first;
                                    C81599cP1 c81599cP12 = (C81599cP1) A1B.second;
                                    C151457h6 A01 = AbstractC126016Ti.A01(prs2);
                                    if (A01 != null) {
                                        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
                                        Long A1f2 = AbstractC71823YpB.A1f(interfaceC39780KCt.DF9(-363088345));
                                        long longValue = A1f2 != null ? A1f2.longValue() : 0L;
                                        Long A1f3 = AbstractC71823YpB.A1f(interfaceC39780KCt.DF9(1418209098));
                                        long longValue2 = A1f3 != null ? A1f3.longValue() : 0L;
                                        String Cnd = interfaceC39780KCt.Cnd(1114314344);
                                        c49821OrT = null;
                                        Long A0O = Cnd != null ? C3B9.A0O(Cnd) : null;
                                        C34 A003 = A01.A00();
                                        if (A003 != null) {
                                            String DF9 = interfaceC39780KCt.DF9(3355);
                                            String DF92 = A003.A00.DF9(-932354431);
                                            int BSd = interfaceC39780KCt.BSd(1949198463);
                                            C65054Vlt.A13(DF9);
                                            C65054Vlt.A17(DF92, 1);
                                            ?? c49822OrU = new C49822OrU();
                                            c49822OrU.A04 = DF9;
                                            c49822OrU.A05 = DF92;
                                            c49822OrU.A01 = longValue;
                                            c49822OrU.A02 = longValue2;
                                            c49822OrU.A00 = BSd;
                                            c49822OrU.A03 = A0O;
                                            c49821OrT2 = c49822OrU;
                                        } else if (interfaceC39780KCt.G2x(C5N8.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), -635684140) != null) {
                                            String DF93 = interfaceC39780KCt.DF9(3355);
                                            int BSd2 = interfaceC39780KCt.BSd(1949198463);
                                            C65054Vlt.A13(DF93);
                                            C49821OrT c49821OrT3 = new C49821OrT();
                                            c49821OrT3.A04 = DF93;
                                            c49821OrT3.A01 = longValue;
                                            c49821OrT3.A02 = longValue2;
                                            c49821OrT3.A00 = BSd2;
                                            c49821OrT3.A03 = A0O;
                                            c49821OrT2 = c49821OrT3;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c49821OrT = c49821OrT2;
                                    } else {
                                        c49821OrT = null;
                                    }
                                    if (c81599cP12 == null) {
                                        if (c49821OrT == null || (A1f = AbstractC71823YpB.A1f(c49821OrT.getId())) == null) {
                                            r1 = 0;
                                        } else {
                                            long longValue3 = A1f.longValue();
                                            if (!(c49821OrT instanceof C49821OrT) && !(c49821OrT instanceof C49822OrU)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                        }
                                        if (r1 == 0) {
                                        }
                                        if (it.hasNext()) {
                                            PRETracerKt.A01(A002, new MDCoreResolveThreadKeysSpan("mdcore/repository/resolve_thread_keys", C0PC.A01), A0U2);
                                            List A0v = AbstractC27622Dw2.A0v(A11);
                                            C22981Hk A0U3 = AbstractC45134MnD.A0U(appThreadListViewModel.A03);
                                            int size = o212.A00.size();
                                            int i3 = c2mw.element;
                                            int i4 = c2mw2.element;
                                            C62733Ep c62733Ep2 = new C62733Ep();
                                            c62733Ep2.A02("mdcore/thread_list/build_keyed_state/input_row_count", size);
                                            c62733Ep2.A02("mdcore/thread_list/build_keyed_state/unresolved_row_count", i3);
                                            c62733Ep2.A02("mdcore/thread_list/build_keyed_state/duplicate_key_count", i4);
                                            PRETracerKt.A02(new MDCoreThreadListBuildKeyedStateResult(c62733Ep2), A0U3);
                                            if (!A0v.isEmpty() || o212.A02) {
                                                boolean z = o212.A01;
                                                boolean z2 = o212.A02;
                                                O20 o20 = new O20();
                                                o20.A00 = A0v;
                                                o20.A01 = z;
                                                o20.A02 = z2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c45211MoU = new C45211MoU(o20);
                                            } else {
                                                c45211MoU = new C45280Mpe(null);
                                            }
                                            return c45211MoU;
                                        }
                                    } else {
                                        c107905kuL.A01 = o212;
                                        c107905kuL.A02 = A0U;
                                        c107905kuL.A03 = A00;
                                        c107905kuL.A04 = A11;
                                        c107905kuL.A05 = c2mw;
                                        c107905kuL.A06 = c2mw2;
                                        c107905kuL.A07 = A0U2;
                                        c107905kuL.A09 = A002;
                                        c107905kuL.A0A = it;
                                        c107905kuL.A00 = 2;
                                        obj = A01(appThreadListViewModel, c81599cP12, c107905kuL);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        ?? r12 = (InterfaceC50932PSv) obj;
                                        if (r12 == 0) {
                                        }
                                        if (it.hasNext()) {
                                        }
                                    }
                                }
                            }
                            A11 = AbstractC213519w.A11();
                            c2mw = new C2MW();
                            c2mw2 = new C2MW();
                            A0U2 = AbstractC45134MnD.A0U(appThreadListViewModel.A03);
                            A002 = PRETracerKt.A00(new MDCoreResolveThreadKeysSpan("mdcore/repository/resolve_thread_keys", C0PC.A00), A0U2, "AppThreadListViewModel.resolveThreadKeys");
                            it = arrayList.iterator();
                            if (it.hasNext()) {
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                A11 = AbstractC213519w.A11();
                c2mw = new C2MW();
                c2mw2 = new C2MW();
                A0U2 = AbstractC45134MnD.A0U(appThreadListViewModel.A03);
                A002 = PRETracerKt.A00(new MDCoreResolveThreadKeysSpan("mdcore/repository/resolve_thread_keys", C0PC.A00), A0U2, "AppThreadListViewModel.resolveThreadKeys");
                it = arrayList.iterator();
                if (it.hasNext()) {
                }
            } catch (Throwable th) {
                PRETracerKt.A01(A002, new MDCoreResolveThreadKeysSpan("mdcore/repository/resolve_thread_keys", C0PC.A01), A0U2);
                throw th;
            }
        } finally {
            C62733Ep c62733Ep3 = new C62733Ep();
            c62733Ep3.A00 = "mdcore/thread_list/build_keyed_state";
            c62733Ep3.A01 = "_end";
            PRETracerKt.A01(A00, new MDCoreThreadListBuildKeyedStateSpan(c62733Ep3), A0U);
        }
        c107905kuL = new C107905kuL(appThreadListViewModel, c4i3, 1);
        Object obj2 = c107905kuL.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107905kuL.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AppThreadListViewModel appThreadListViewModel, C81599cP1 c81599cP1, C4I3 c4i3) {
        PDW A03;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 37) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadKeyResolver threadKeyResolver = ThreadKeyResolver.A00;
                        FbUserSession fbUserSession = appThreadListViewModel.A00;
                        ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) AbstractC213519w.A0l(appThreadListViewModel.A02);
                        A03.A01 = c81599cP1;
                        A03.A00 = 1;
                        obj = threadKeyResolver.A02(fbUserSession, c81599cP1, threadPkToFbIdConverter, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c81599cP1 = (C81599cP1) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        return null;
                    }
                    C65054Vlt.A17(c81599cP1, 1);
                    C49442OkC c49442OkC = new C49442OkC();
                    c49442OkC.A00 = threadKey;
                    c49442OkC.A01 = c81599cP1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49442OkC;
                }
            }
        }
        A03 = PDW.A03(appThreadListViewModel, c4i3, 37);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0098, code lost:
    
        if (r6 <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDX) r17).$t != 15) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00ce: INVOKE (r5 I:X.0Gu), (r0 I:com.facebook.xapp.messaging.pre.event.PRELoggingEvent), (r4 I:X.PRU) STATIC call: com.facebook.xapp.messaging.pre.tracer.PRETracerKt.A01(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void A[MD:(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void (m)], block:B:42:0x00c5 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(AppThreadListViewModel appThreadListViewModel, List list, C4I3 c4i3) {
        PDX A01;
        int i;
        C03380Gu A012;
        PRU A0U;
        C03380Gu A00;
        Long l;
        boolean z = c4i3 instanceof PDX;
        try {
            if (z) {
                A01 = (PDX) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0U = AbstractC45134MnD.A0U(appThreadListViewModel.A03);
                        A00 = PRETracerKt.A00(new MDCorePrepopulateThreadPksSpan("mdcore/repository/prepopulate_thread_pks", C0PC.A00), A0U, "AppThreadListRepository.prepopulateThreadPks");
                        ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) AbstractC213519w.A0l(appThreadListViewModel.A02);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C81599cP1 c81599cP1 = (C81599cP1) it.next();
                            FbUserSession fbUserSession = appThreadListViewModel.A00;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A17(c81599cP1, 1);
                            ThreadKey A002 = ThreadKeyResolver.A00(fbUserSession, c81599cP1);
                            if (A002 != null && A002.A1K()) {
                                long A0w = A002.A0w();
                                l = Long.valueOf(A0w);
                            }
                            l = null;
                            if (l != null) {
                                A11.add(l);
                            }
                        }
                        A01.A01 = null;
                        A01.A02 = A0U;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A05 = A00;
                        A01.A00 = 1;
                        if (threadPkToFbIdConverter.A04(A11, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (C03380Gu) A01.A05;
                        A0U = (PRU) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    PRETracerKt.A01(A00, new MDCorePrepopulateThreadPksSpan("mdcore/repository/prepopulate_thread_pks", C0PC.A01), A0U);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            PRETracerKt.A01(A00, new MDCorePrepopulateThreadPksSpan("mdcore/repository/prepopulate_thread_pks", C0PC.A01), A0U);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            PRETracerKt.A01(A012, new MDCorePrepopulateThreadPksSpan("mdcore/repository/prepopulate_thread_pks", C0PC.A01), c4i3);
            throw th;
        }
        A01 = PDX.A01(appThreadListViewModel, c4i3, 15);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public final void A03(Function1 function1) {
        OW0 ow0 = (OW0) AbstractC213519w.A0l(this.A01);
        C48650OJk c48650OJk = this.A04;
        EnumC21941Cr enumC21941Cr = c48650OJk.A01;
        AbstractC156697rr abstractC156697rr = c48650OJk.A00.tagFilter;
        Long l = c48650OJk.A02;
        C65054Vlt.A17(enumC21941Cr, 0);
        C65054Vlt.A14(abstractC156697rr);
        O2W o2w = new O2W();
        o2w.A00 = enumC21941Cr;
        o2w.A01 = abstractC156697rr;
        o2w.A03 = null;
        o2w.A02 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC50899PRo interfaceC50899PRo = (InterfaceC50899PRo) ow0.A0D.get(o2w);
        if (interfaceC50899PRo == null) {
            C1LZ.A03.w(AnonymousClass000.A00(48), AnonymousClass002.A0M(abstractC156697rr, " tag=", AnonymousClass001.A0y("paginateOlderThreads: no active subscription for folder=", enumC21941Cr.name())));
            function1.invoke(new C48584OFq(null, false, false));
            return;
        }
        MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) interfaceC50899PRo;
        mDCoreThreadListSubscriptionImpl.A02.i("MDCoreThreadListSubscriptionImpl", AnonymousClass002.A0M(mDCoreThreadListSubscriptionImpl.A03, " and tag: ", AnonymousClass001.A0y("pagination job scheduled for folder: ", mDCoreThreadListSubscriptionImpl.A0D)));
        mDCoreThreadListSubscriptionImpl.A0C.enqueue(new PGX(function1, mDCoreThreadListSubscriptionImpl, null, 5));
    }
}
