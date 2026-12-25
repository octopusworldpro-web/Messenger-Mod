package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import androidx.lifecycle.LifecycleOwner;
import com.instagram.common.bloks.BloksParseResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.VrO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65363VrO implements InterfaceC71355Yh0, InterfaceC71319YgN {
    public static final Handler A0X = AnonymousClass001.A07();
    public int A00;
    public W14 A01;
    public C65369VrU A02;
    public C65369VrU A03;
    public C65369VrU A04;
    public C65546VuP A05;
    public InterfaceC71206YeU A06;
    public C68434XJv A08;
    public C65528Vu7 A09;
    public C68896Xdt A0A;
    public XVI A0B;
    public WeakReference A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final C65366VrR A0H;
    public final C65367VrS A0I;
    public final C65410Vs9 A0J;
    public final C65371VrW A0K;
    public final List A0L;
    public final List A0M;
    public final List A0N;
    public final C65365VrQ A0O;
    public final Object A0P;
    public final Runnable A0Q;
    public volatile C65115Vmz A0T;
    public volatile boolean A0U;
    public volatile BloksParseResult A0V;
    public volatile boolean A0W;
    public volatile AbstractC67274WoT A0R = null;
    public volatile InterfaceC71313YgH A0S = C65420VsJ.A00;
    public C65364VrP A07 = new C65364VrP();

    public C65363VrO(BloksParseResult bloksParseResult, C65410Vs9 c65410Vs9) {
        C65367VrS c65367VrS = new C65367VrS(this);
        this.A0I = c65367VrS;
        this.A0H = new C65366VrR(this, c65367VrS);
        this.A0O = new C65365VrQ(this);
        this.A0K = new C65371VrW();
        this.A04 = new C65369VrU();
        this.A0L = AnonymousClass001.A11();
        this.A0M = AnonymousClass001.A11();
        this.A0N = AnonymousClass001.A11();
        this.A0C = AbstractC213519w.A0y(null);
        this.A0Q = new RunnableC65370VrV(this);
        this.A0G = false;
        this.A0F = false;
        this.A0W = false;
        this.A0P = AnonymousClass001.A0W();
        this.A0T = bloksParseResult.A02;
        this.A0V = bloksParseResult;
        this.A0J = c65410Vs9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    private Pair A00(List list) {
        Pair A0D;
        C65348Vr9 c65348Vr9;
        boolean z;
        ArrayList A08;
        C65478VtG c65478VtG;
        C92368fay<C65596VvD> c92368fay = null;
        List<W15> list2 = null;
        C65410Vs9 c65410Vs9 = this.A0J;
        c65410Vs9.A00("Bloks ProcessResources");
        this.A0W = true;
        try {
            LinkedList linkedList = new LinkedList(list);
            ArrayList A11 = AnonymousClass001.A11();
            C8P1 A15 = AbstractC65048Vlm.A15(this.A0C);
            if (A15 == null) {
                A0D = AbstractC166108Oq.A0D(false, AnonymousClass001.A11());
            } else {
                C65364VrP c65364VrP = this.A07;
                while (!linkedList.isEmpty()) {
                    BloksParseResult bloksParseResult = (BloksParseResult) linkedList.poll();
                    if (bloksParseResult != null && (c65348Vr9 = bloksParseResult.A01) != null) {
                        C65115Vmz c65115Vmz = bloksParseResult.A02;
                        this.A07 = this.A07.A03(c65348Vr9);
                        String A00 = (c65115Vmz == null || (c65478VtG = c65115Vmz.A09) == null) ? null : AbstractC65591Vv8.A00(c65478VtG, C0PC.A00);
                        for (C65336Vqw c65336Vqw : c65348Vr9.A06) {
                            String str = c65336Vqw.A01;
                            String A01 = c65336Vqw.A00.booleanValue() ? AbstractC65591Vv8.A01(str, A00) : str;
                            if (!this.A07.A09.containsKey(str)) {
                                this.A07 = this.A07.A04(Collections.singletonMap(str, c65336Vqw));
                            }
                            if (!this.A07.A0A.containsKey(A01)) {
                                C65478VtG c65478VtG2 = c65115Vmz != null ? c65115Vmz.A09 : null;
                                C65367VrS c65367VrS = this.A0I;
                                C65455Vst A03 = AbstractC65373VrY.A03(A15);
                                String str2 = (String) A15.A01.get(2131427880);
                                Integer num = C0PC.A0C;
                                C65054Vlt.A17(c65367VrS, 6);
                                C65456Vsu c65456Vsu = new C65456Vsu(null, A15, null, c65367VrS, null, A03, c65478VtG2, num, str2, null, null, false);
                                String str3 = c65336Vqw.A02;
                                InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) AbstractC65373VrY.A0A(A15).get(str3);
                                if (interfaceC71318YgM == null) {
                                    throw C0PJ.A07("Missing variable module with type: ", str3);
                                }
                                InterfaceC71317YgL interfaceC71317YgL = interfaceC71318YgM.GYZ(c65456Vsu, null, c65336Vqw.A03).A00;
                                this.A05.A01(interfaceC71317YgL.AeP(A15, this, A01));
                                this.A07 = this.A07.A06(Collections.singletonMap(A01, interfaceC71317YgL.CDd()));
                            }
                        }
                        C65478VtG c65478VtG3 = c65115Vmz != null ? c65115Vmz.A09 : null;
                        C65367VrS c65367VrS2 = this.A0I;
                        C65455Vst A032 = AbstractC65373VrY.A03(A15);
                        String str4 = (String) A15.A01.get(2131427880);
                        Integer num2 = C0PC.A0N;
                        C65054Vlt.A17(c65367VrS2, 6);
                        C65456Vsu c65456Vsu2 = new C65456Vsu(null, A15, null, c65367VrS2, null, A032, c65478VtG3, num2, str4, null, null, false);
                        List<W2W> list3 = c65348Vr9.A02;
                        if (list3 == null || list3.isEmpty()) {
                            z = false;
                            c92368fay = c92368fay;
                        } else {
                            c65410Vs9.A00("Initialize BloksComponentQueryManager");
                            try {
                                if (this.A01 == null) {
                                    this.A01 = new W14(this.A05, this, (C65564Vuh) A15.A00(2131427861));
                                }
                                AbstractC33551oI.A01.AtD();
                                c65410Vs9.A00("Bloks Setup AsyncComponentQueries");
                                W14 w14 = this.A01;
                                ArrayList arrayList = new ArrayList();
                                ?? r0 = 0;
                                for (W2W w2w : list3) {
                                    String str5 = (String) W14.A00(c65456Vsu2, w2w.A00, "appId");
                                    if (str5 != null) {
                                        java.util.Map map = (java.util.Map) W14.A00(c65456Vsu2, w2w.A03, "params");
                                        if (map == null) {
                                            map = C92366faw.A00;
                                        }
                                        Long l = (Long) W14.A00(c65456Vsu2, w2w.A01, "cacheTtlSeconds");
                                        if (l != null) {
                                            long longValue = l.longValue();
                                            C65564Vuh c65564Vuh = w14.A02;
                                            AbstractC67290Woj A033 = c65564Vuh.A03(new C65845VzK(EnumC65871Vzl.A02, C65851VzQ.A00(c65564Vuh.A02, str5, map, longValue), str5, map), new C58603SsP(30, c65456Vsu2, w14, w2w), w2w.A07);
                                            if (A033 instanceof C65940W2g) {
                                                w14.A00.A01(((C65940W2g) A033).A00);
                                                r0 = r0;
                                                if (r0 == 0) {
                                                    r0 = new ArrayList();
                                                }
                                                r0.add(new C65596VvD(C0PJ.A0c("query_info_", w2w.A04), null));
                                            } else {
                                                if (!(A033 instanceof W45)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                arrayList.add(new C02460Cn(w2w, ((W45) A033).A00));
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                synchronized (w14.A03) {
                                    try {
                                        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            C02460Cn c02460Cn = (C02460Cn) it.next();
                                            arrayList2.add(W14.A01(w14, c65456Vsu2, (AbstractC65873Vzn) c02460Cn.second, (W2W) c02460Cn.first, C0PC.A00));
                                        }
                                        A08 = C7X2.A08(arrayList2);
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                list2 = AbstractC65056Vlv.A19(A08);
                                C92368fay c92368fay2 = r0;
                                if (r0 == 0) {
                                    c92368fay2 = C92368fay.A00;
                                }
                                C65054Vlt.A17(list2, 0);
                                z = true;
                                AbstractC33551oI.A01.AtD();
                                c92368fay = c92368fay2;
                            } catch (Throwable th2) {
                                InterfaceC65385Vrk.A00();
                                throw th2;
                            }
                        }
                        if (z) {
                            C65364VrP c65364VrP2 = this.A07;
                            HashMap hashMap = null;
                            C65054Vlt.A17(c65364VrP2, 0);
                            for (W15 w15 : list2) {
                                W1L w1l = w15.A01;
                                C65596VvD c65596VvD = w15.A00;
                                if (w1l != null) {
                                    linkedList.add(w1l.A00);
                                    A11.add(new Pair(w1l.A01, w1l.A02));
                                }
                                java.util.Map A04 = C3B2.A04(new C02460Cn(c65596VvD.A01, c65596VvD.A00));
                                C65054Vlt.A17(A04, 0);
                                if (!A04.isEmpty()) {
                                    if (hashMap == null) {
                                        hashMap = new HashMap(c65364VrP2.A0A);
                                    }
                                    hashMap.putAll(A04);
                                }
                            }
                            if (c92368fay != null) {
                                for (C65596VvD c65596VvD2 : c92368fay) {
                                    java.util.Map A042 = C3B2.A04(new C02460Cn(c65596VvD2.A01, c65596VvD2.A00));
                                    C65054Vlt.A17(A042, 0);
                                    if (!A042.isEmpty()) {
                                        if (hashMap == null) {
                                            hashMap = new HashMap(c65364VrP2.A0A);
                                        }
                                        hashMap.putAll(A042);
                                    }
                                }
                            }
                            this.A07 = AbstractC65537VuG.A00(c65364VrP2, null, null, null, null, null, null, null, hashMap);
                        }
                    }
                }
                A0D = AbstractC166108Oq.A0D(Boolean.valueOf(AbstractC213719y.A1R(this.A07, c65364VrP)), A11);
            }
            return A0D;
        } finally {
            this.A0W = false;
            InterfaceC65385Vrk.A00();
        }
    }

    private C65115Vmz A01(C65115Vmz c65115Vmz, List list) {
        this.A0J.A00("Bloks SnapshotComponent");
        try {
            if (!list.isEmpty()) {
                c65115Vmz = AbstractC65611VvS.A00(null, new C65905W0t(list), c65115Vmz);
            }
            return c65115Vmz;
        } finally {
            InterfaceC65385Vrk.A00();
        }
    }

    public static void A02(C65363VrO c65363VrO) {
        synchronized (c65363VrO.A0P) {
            if (!c65363VrO.A0G) {
                c65363VrO.A0F = true;
                return;
            }
            Handler handler = A0X;
            Runnable runnable = c65363VrO.A0Q;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
    }

    public C65540VuJ A03(C8P1 c8p1, InterfaceC71206YeU interfaceC71206YeU, java.util.Map map) {
        C65364VrP c65364VrP = this.A07;
        C65054Vlt.A13(map);
        if (!map.isEmpty() || !c65364VrP.A05.isEmpty()) {
            c65364VrP = C65364VrP.A00(c65364VrP.A00, c65364VrP.A09, c65364VrP.A06, c65364VrP.A0A, map, c65364VrP.A04, c65364VrP.A03, c65364VrP.A07, c65364VrP.A08, c65364VrP.A02, c65364VrP.A01);
        }
        this.A07 = c65364VrP;
        this.A05 = new C65546VuP(c8p1.A00);
        this.A0C = AbstractC213519w.A0y(c8p1);
        boolean ArF = InterfaceC71451Yih.A00(c8p1).ArF();
        C65369VrU c65369VrU = this.A04;
        this.A04 = ArF ? new C66861Wgl(c65369VrU) : new C65369VrU(c65369VrU);
        this.A06 = interfaceC71206YeU;
        Pair A00 = A00(Collections.singletonList(this.A0V));
        this.A0V = null;
        java.util.Map A0A = AbstractC65373VrY.A0A(c8p1);
        HashMap hashMap = new HashMap(A0A.size());
        Iterator A19 = AnonymousClass001.A19(A0A);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            C65559Vuc DRR = ((InterfaceC71318YgM) entry.getValue()).DRR(this);
            hashMap.put(entry.getKey(), DRR != null ? DRR.A00 : null);
            if (DRR != null) {
                this.A05.A01(DRR.A01);
            }
        }
        this.A07 = this.A07.A05(hashMap);
        if (!((List) A00.second).isEmpty()) {
            List list = (List) A00.second;
            C65115Vmz c65115Vmz = this.A04.A00;
            if (c65115Vmz == null) {
                c65115Vmz = this.A0T;
            }
            this.A0T = A01(c65115Vmz, list);
        }
        if (AbstractC65373VrY.A0I(c8p1)) {
            this.A08 = new C68434XJv();
            C65115Vmz c65115Vmz2 = this.A0T;
            C68434XJv c68434XJv = this.A08;
            C65054Vlt.A13(c65115Vmz2);
            C65054Vlt.A14(c68434XJv);
            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
            try {
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("setCommitContainer");
                }
                C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
                Integer num = (Integer) C65332Vqs.A00(c65332Vqs).A00;
                try {
                    c65332Vqs.A02(AbstractC45133MnC.A0s());
                    C65115Vmz A002 = AbstractC65611VvS.A00(null, new C66889WhG(c68434XJv, c65115Vmz2), c65115Vmz2);
                    C65054Vlt.A0r(A002);
                    c65332Vqs.A02(num);
                    InterfaceC65385Vrk.A01();
                    this.A0T = A002;
                } catch (Throwable th) {
                    c65332Vqs.A02(num);
                    throw th;
                }
            } catch (Throwable th2) {
                InterfaceC65385Vrk.A01();
                throw th2;
            }
        }
        C65546VuP c65546VuP = this.A05;
        if (c65546VuP.A00 != null && !c65546VuP.A04) {
            Object obj = (Context) c65546VuP.A01.get();
            if (obj instanceof LifecycleOwner) {
                ((LifecycleOwner) obj).getLifecycle().getCurrentState();
            }
        }
        synchronized (this.A0P) {
            this.A0G = true;
            if (this.A0F) {
                A02(this);
            }
        }
        return new C65540VuJ(this.A07, this.A09, this.A0T);
    }

    public InterfaceC71313YgH A04() {
        InterfaceC71313YgH interfaceC71313YgH = this.A0S;
        if (interfaceC71313YgH == C65420VsJ.A00 || AbstractC46952bQ.A03()) {
            return interfaceC71313YgH;
        }
        throw AnonymousClass001.A0Y("Expanded Variables can only be accessed from the UI Thread");
    }

    public C65115Vmz A05() {
        C65115Vmz c65115Vmz;
        List list;
        if (this.A0U) {
            AbstractC65444Vsh.A04("BloksTreeManager", "Trying to access a tree on a destroyed BloksTreeManager");
        }
        AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
        C65369VrU c65369VrU = this.A02;
        if (c65369VrU == null || this.A04.A00 != null) {
            C65369VrU c65369VrU2 = this.A04;
            List list2 = c65369VrU2.A03;
            c65115Vmz = c65369VrU2.A00;
            list = list2;
        } else {
            ArrayList A12 = AnonymousClass001.A12(c65369VrU.A03.size() + this.A04.A03.size());
            A12.addAll(c65369VrU.A03);
            A12.addAll(this.A04.A03);
            c65115Vmz = c65369VrU.A00;
            list = A12;
        }
        if (c65115Vmz == null) {
            c65115Vmz = this.A0T;
        }
        return A01(c65115Vmz, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x01be, code lost:
    
        if (r1 == r8.A07) goto L112;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06() {
        boolean z;
        boolean z2;
        boolean A03;
        boolean isEmpty;
        boolean isEmpty2;
        C65115Vmz c65115Vmz;
        InterfaceC71206YeU interfaceC71206YeU;
        List list;
        boolean z3 = this.A04 instanceof C66861Wgl;
        boolean z4 = this.A0U;
        if (!z3) {
            if (z4) {
                return;
            }
            AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
            java.util.Map A00 = this.A04.A00();
            if (!A00.isEmpty()) {
                C65364VrP c65364VrP = this.A07;
                this.A07 = c65364VrP.A06(A00);
                this.A04.A01();
                z = true;
            }
            z = false;
            if (!this.A04.A05.isEmpty()) {
                this.A07 = this.A07.A05(this.A04.A05);
                this.A04.A05.clear();
            }
            if (!this.A04.A04.isEmpty()) {
                ArrayList A13 = AnonymousClass001.A13(this.A04.A04);
                this.A04.A04.clear();
                Pair A002 = A00(A13);
                z |= AnonymousClass001.A1T(A002.first);
                this.A04.A03.addAll((Collection) A002.second);
            }
            this.A0J.A00("Bloks ModelMutation");
            C65369VrU c65369VrU = this.A04;
            List list2 = c65369VrU.A03;
            C65115Vmz c65115Vmz2 = c65369VrU.A00;
            if (c65115Vmz2 == null) {
                c65115Vmz2 = this.A0T;
            }
            C65115Vmz A01 = A01(c65115Vmz2, list2);
            boolean z5 = z | (this.A0T != A01);
            this.A0T = A01;
            this.A04.A03.clear();
            this.A04.A00 = null;
            InterfaceC65385Vrk.A00();
            InterfaceC71206YeU interfaceC71206YeU2 = this.A06;
            if (interfaceC71206YeU2 == null || !z5) {
                return;
            }
            interfaceC71206YeU2.FPm(new C65540VuJ(this.A07, this.A09, this.A0T));
            return;
        }
        if (z4) {
            return;
        }
        AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
        if (!this.A0D) {
            C65369VrU c65369VrU2 = this.A04;
            C65369VrU c65369VrU3 = this.A03;
            if (c65369VrU3 == null) {
                c65369VrU3 = c65369VrU2 instanceof C66861Wgl ? new C66861Wgl() : new C65369VrU();
            }
            this.A04 = c65369VrU3;
            this.A03 = null;
            this.A02 = c65369VrU2;
            this.A0D = true;
            try {
                try {
                    if (c65369VrU2.A03()) {
                        boolean z6 = c65369VrU2 instanceof C66861Wgl;
                        if (z6 && (list = ((C66861Wgl) c65369VrU2).A01) != null && !list.isEmpty()) {
                            C65367VrS c65367VrS = this.A0I;
                            java.util.Map map = c65367VrS.A00().A0A;
                            if (map.isEmpty()) {
                                C65054Vlt.A0q(c65367VrS.A01.A07);
                            } else {
                                HashMap A132 = C5N9.A13(map);
                                C65364VrP c65364VrP2 = c65367VrS.A01.A07;
                                C65054Vlt.A0q(c65364VrP2);
                                A132.putAll(c65364VrP2.A0A);
                            }
                        }
                        java.util.Map A003 = c65369VrU2.A00();
                        if (!this.A0U) {
                            C65364VrP c65364VrP3 = this.A07;
                            C65364VrP A06 = c65364VrP3.A06(A003);
                            this.A07 = A06;
                            c65369VrU2.A02 |= AbstractC213719y.A1R(c65364VrP3, A06);
                            if (z6) {
                                ((C66861Wgl) c65369VrU2).A02 = null;
                            }
                        }
                        this.A02 = null;
                        boolean z7 = c65369VrU2.A02;
                        c65369VrU2.A02();
                        this.A03 = c65369VrU2;
                        if (!this.A0U && (interfaceC71206YeU = this.A06) != null && z7) {
                            interfaceC71206YeU.FPm(new C65540VuJ(this.A07, this.A09, this.A0T));
                        }
                        if (!z2) {
                            return;
                        } else {
                            if (!A03) {
                                if (isEmpty) {
                                    if (isEmpty2) {
                                        if (c65115Vmz == null) {
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    java.util.Map map2 = c65369VrU2.A05;
                    if (!map2.isEmpty()) {
                        this.A07 = this.A07.A05(map2);
                        map2.clear();
                    }
                    List list3 = c65369VrU2.A04;
                    if (!list3.isEmpty()) {
                        C65364VrP c65364VrP4 = this.A07;
                        try {
                            c65369VrU2.A03.addAll((Collection) A00(list3).second);
                            list3.clear();
                            c65369VrU2.A02 = AbstractC213719y.A1R(c65364VrP4, this.A07) | c65369VrU2.A02;
                        } catch (Throwable th) {
                            c65369VrU2.A02 |= c65364VrP4 != this.A07;
                            throw th;
                        }
                    }
                    if (!this.A0U && (c65369VrU2.A00 != null || !c65369VrU2.A03.isEmpty())) {
                        C65115Vmz c65115Vmz3 = c65369VrU2.A00;
                        if (c65115Vmz3 == null) {
                            c65115Vmz3 = this.A0T;
                        }
                        this.A0J.A00("Bloks ModelMutation");
                        try {
                            List list4 = c65369VrU2.A03;
                            C65115Vmz A012 = A01(c65115Vmz3, list4);
                            c65369VrU2.A02 = (this.A0T != A012) | c65369VrU2.A02;
                            this.A0T = A012;
                            InterfaceC65385Vrk.A00();
                            list4.clear();
                            c65369VrU2.A00 = null;
                        } catch (Throwable th2) {
                            InterfaceC65385Vrk.A00();
                            throw th2;
                        }
                    }
                    this.A02 = null;
                    boolean z72 = c65369VrU2.A02;
                    c65369VrU2.A02();
                    this.A03 = c65369VrU2;
                    if (!this.A0U) {
                        interfaceC71206YeU.FPm(new C65540VuJ(this.A07, this.A09, this.A0T));
                    }
                } finally {
                    this.A0D = false;
                    this.A02 = null;
                    if (!this.A0U) {
                        C65369VrU c65369VrU4 = this.A04;
                        if (c65369VrU4.A03() || !c65369VrU4.A04.isEmpty() || !c65369VrU4.A03.isEmpty() || c65369VrU4.A00 != null) {
                            A02(this);
                        }
                    }
                }
            } catch (RuntimeException e) {
                if (this.A02 == c65369VrU2) {
                    this.A02 = null;
                    c65369VrU2.A02();
                    this.A03 = c65369VrU2;
                }
                throw e;
            }
        }
    }

    public void A07() {
        int i;
        InterfaceC71207YeV[] interfaceC71207YeVArr;
        if (this.A0U) {
            return;
        }
        this.A0E = true;
        List list = this.A0M;
        synchronized (list) {
            interfaceC71207YeVArr = (InterfaceC71207YeV[]) list.toArray(new InterfaceC71207YeV[0]);
        }
        for (InterfaceC71207YeV interfaceC71207YeV : interfaceC71207YeVArr) {
            interfaceC71207YeV.FRu(this.A0H.A00);
        }
    }

    public void A08(BloksParseResult bloksParseResult, java.util.Map map) {
        AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
        this.A04.A03.addAll((Collection) A00(Collections.singletonList(bloksParseResult)).second);
        if (map != null) {
            this.A07 = this.A07.A06(map);
        }
        if (this.A07.A0A.isEmpty()) {
            return;
        }
        C65366VrR c65366VrR = this.A0H;
        java.util.Map map2 = this.A07.A0A;
        C65054Vlt.A13(map2);
        c65366VrR.A00.GhI(map2);
    }

    public void A09(InterfaceC71207YeV interfaceC71207YeV) {
        if (this.A0U) {
            return;
        }
        List list = this.A0M;
        synchronized (list) {
            list.add(interfaceC71207YeV);
        }
    }

    public void A0A(AbstractC67289Woi abstractC67289Woi) {
        C65596VvD c65596VvD;
        C65634Vvp c65634Vvp;
        if (this.A0U) {
            return;
        }
        C0T4 c0t4 = AbstractC46952bQ.A01;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw AnonymousClass001.A0R("Tree operations are only supported from the UI Thread");
        }
        boolean z = abstractC67289Woi instanceof C65596VvD;
        if (!z) {
            if (abstractC67289Woi instanceof C65634Vvp) {
                c65634Vvp = (C65634Vvp) abstractC67289Woi;
            } else {
                if (!(abstractC67289Woi instanceof W0Q)) {
                    throw AbstractC213519w.A1A();
                }
                W0Q w0q = (W0Q) abstractC67289Woi;
                c65634Vvp = new C65634Vvp(w0q.A02, w0q.A00);
            }
            AbstractC65429VsS.A02.incrementAndGet();
            this.A04.A05.put(c65634Vvp.A01, c65634Vvp.A00);
        }
        if (z) {
            c65596VvD = (C65596VvD) abstractC67289Woi;
        } else {
            if (abstractC67289Woi instanceof C65634Vvp) {
                return;
            }
            if (!(abstractC67289Woi instanceof W0Q)) {
                throw AbstractC213519w.A1A();
            }
            W0Q w0q2 = (W0Q) abstractC67289Woi;
            c65596VvD = new C65596VvD(w0q2.A03, w0q2.A01);
        }
        AbstractC65429VsS.A06.incrementAndGet();
        C65369VrU c65369VrU = this.A04;
        if (c65369VrU instanceof C66861Wgl) {
            C66861Wgl c66861Wgl = (C66861Wgl) c65369VrU;
            List list = c66861Wgl.A01;
            if (list == null || list.isEmpty()) {
                java.util.Map map = ((C65369VrU) c66861Wgl).A01;
                if (map == null) {
                    map = AnonymousClass001.A14();
                    ((C65369VrU) c66861Wgl).A01 = map;
                }
                map.put(c65596VvD.A01, c65596VvD.A00);
            } else {
                c66861Wgl.A01.add(c65596VvD);
            }
        } else {
            String str = c65596VvD.A01;
            Object obj = c65596VvD.A00;
            java.util.Map map2 = c65369VrU.A01;
            if (map2 == null) {
                map2 = new HashMap();
                c65369VrU.A01 = map2;
            }
            map2.put(str, obj);
        }
        A02(this);
    }

    public void A0B(C65528Vu7 c65528Vu7, int i) {
        InterfaceC71205YeT[] interfaceC71205YeTArr;
        String str;
        String str2;
        AbstractC92518fdv abstractC92518fdv;
        AbstractC46952bQ.A02("Committing Variables and Bound tree is only supported from the UI Thread");
        List<C65642Vvx> list = c65528Vu7.A05;
        list.isEmpty();
        this.A0R = null;
        this.A09 = c65528Vu7;
        C8P1 A15 = AbstractC65048Vlm.A15(this.A0C);
        C65364VrP c65364VrP = this.A07;
        AbstractC92518fdv abstractC92518fdv2 = c65528Vu7.A00;
        int i2 = abstractC92518fdv2.A01;
        if (i2 != 0 && abstractC92518fdv2 != (abstractC92518fdv = c65364VrP.A00)) {
            C43482Lo c43482Lo = new C43482Lo(abstractC92518fdv.A01 + i2);
            c43482Lo.A05(abstractC92518fdv);
            c43482Lo.A05(abstractC92518fdv2);
            c65364VrP = C65364VrP.A00(c43482Lo, c65364VrP.A09, c65364VrP.A06, c65364VrP.A0A, c65364VrP.A05, c65364VrP.A04, c65364VrP.A03, c65364VrP.A07, c65364VrP.A08, c65364VrP.A02, c65364VrP.A01);
        }
        HashMap hashMap = null;
        HashMap hashMap2 = null;
        HashMap hashMap3 = null;
        HashMap hashMap4 = null;
        HashMap hashMap5 = null;
        HashMap hashMap6 = null;
        HashMap hashMap7 = null;
        C65054Vlt.A17(c65364VrP, 0);
        List<C65348Vr9> list2 = c65528Vu7.A06;
        for (C65348Vr9 c65348Vr9 : list2) {
            List<C65336Vqw> list3 = c65348Vr9.A06;
            C65054Vlt.A17(list3, 0);
            if (!list3.isEmpty()) {
                if (hashMap7 == null) {
                    hashMap7 = C5N9.A13(c65364VrP.A09);
                }
                for (C65336Vqw c65336Vqw : list3) {
                    hashMap7.put(c65336Vqw.A01, c65336Vqw);
                }
            }
            java.util.Map map = c65348Vr9.A08;
            C65054Vlt.A0q(map);
            if (!map.isEmpty()) {
                if (hashMap4 == null) {
                    hashMap4 = new HashMap(c65364VrP.A06);
                }
                hashMap4.putAll(map);
            }
            C65341Vr1 c65341Vr1 = c65348Vr9.A00;
            if (c65341Vr1 != null && !c65341Vr1.A01.isEmpty()) {
                if (hashMap2 == null) {
                    hashMap2 = new HashMap(c65364VrP.A03);
                }
                c65348Vr9.A00(hashMap2);
            }
            List<C68324XEl> list4 = c65348Vr9.A04;
            C65054Vlt.A0q(list4);
            if (!list4.isEmpty()) {
                if (hashMap3 == null) {
                    hashMap3 = C5N9.A13(c65364VrP.A04);
                }
                for (C68324XEl c68324XEl : list4) {
                    hashMap3.put(c68324XEl.A01, c68324XEl);
                }
            }
            java.util.Map map2 = c65348Vr9.A09;
            if (map2 != null && !map2.isEmpty()) {
                if (hashMap5 == null) {
                    hashMap5 = C5N9.A13(c65364VrP.A07);
                }
                hashMap5.putAll(map2);
            }
            List<XG0> list5 = c65348Vr9.A05;
            if (list5 != null && !list5.isEmpty()) {
                if (hashMap6 == null) {
                    hashMap6 = C5N9.A13(c65364VrP.A08);
                }
                for (XG0 xg0 : list5) {
                    hashMap6.put(xg0.A02, xg0);
                }
            }
            java.util.Map map3 = c65348Vr9.A07;
            C65054Vlt.A0q(map3);
            if (!map3.isEmpty()) {
                if (hashMap == null) {
                    hashMap = C5N9.A13(c65364VrP.A01);
                }
                hashMap.putAll(map3);
            }
        }
        this.A07 = AbstractC65537VuG.A00(c65364VrP, hashMap, hashMap2, hashMap3, hashMap4, hashMap5, hashMap6, hashMap7, null);
        list2.clear();
        HashMap A14 = AnonymousClass001.A14();
        HashMap hashMap8 = c65528Vu7.A04;
        Iterator A17 = AnonymousClass001.A17(hashMap8);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            InterfaceC71317YgL interfaceC71317YgL = (InterfaceC71317YgL) A1B.getValue();
            String A0r = AnonymousClass001.A0r(A1B);
            A14.put(A0r, interfaceC71317YgL.CDd());
            this.A05.A01(interfaceC71317YgL.AeP(A15, this, A0r));
        }
        hashMap8.clear();
        this.A07 = this.A07.A06(A14);
        this.A0S = new C65544VuN(c65528Vu7.A08);
        C65366VrR c65366VrR = this.A0H;
        C65488VtQ c65488VtQ = new C65488VtQ();
        c65488VtQ.A00 = c65528Vu7.A0A;
        c65366VrR.A00 = c65488VtQ;
        List list6 = this.A0L;
        synchronized (list6) {
            interfaceC71205YeTArr = (InterfaceC71205YeT[]) list6.toArray(new InterfaceC71205YeT[0]);
        }
        for (InterfaceC71205YeT interfaceC71205YeT : interfaceC71205YeTArr) {
            interfaceC71205YeT.F1H(c65366VrR.A00, i);
        }
        if (A15 != null) {
            for (C65642Vvx c65642Vvx : list) {
                C65115Vmz c65115Vmz = c65642Vvx.A01;
                Object A07 = AbstractC65373VrY.A07(c65115Vmz, A15);
                if (A07 == null) {
                    str = "BloksTreeManager";
                    str2 = "Binding was targeting a controller but the returned controller was null";
                } else {
                    int i3 = c65115Vmz.A05;
                    int i4 = c65642Vvx.A00;
                    Object obj = c65642Vvx.A02;
                    if (i3 != 13688) {
                        throw AbstractC213819z.A0L(i3);
                    }
                    C65629Vvk c65629Vvk = (C65629Vvk) A07;
                    if (obj == null) {
                        str = "ViewTransformsBindControllerOverride";
                        str2 = "Trying to set null value for a view transform property";
                    } else {
                        c65629Vvk.GGV(null, obj, i4);
                    }
                }
                AbstractC65444Vsh.A04(str, str2);
            }
        }
    }

    public void A0C(InterfaceC71220Yei interfaceC71220Yei, X6I x6i) {
        if (this.A0U) {
            return;
        }
        AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
        this.A04.A03.add(AbstractC166108Oq.A0D(interfaceC71220Yei, x6i));
    }

    public void A0D(C68896Xdt c68896Xdt, int i) {
        int i2;
        InterfaceC71205YeT[] interfaceC71205YeTArr;
        List A19;
        AbstractC46952bQ.A02("Evaluation Context can only be set from the UI Thread");
        this.A0R = null;
        C68896Xdt c68896Xdt2 = this.A0A;
        if (c68896Xdt2 != null) {
            if (c68896Xdt2.A03 == c68896Xdt.A03) {
                return;
            }
            c68896Xdt2.A02.A03.A00();
            XVI xvi = this.A0B;
            if (xvi == null) {
                xvi = c68896Xdt2.A03;
            }
            c68896Xdt = c68896Xdt.A05(xvi);
        }
        C68434XJv c68434XJv = this.A08;
        if (c68434XJv != null) {
            AbstractC46952bQ.A02("EvaluationContext can only be set from the UI Thread");
            c68434XJv.A00 = c68896Xdt;
        }
        this.A0A = c68896Xdt;
        C70264Y8k c70264Y8k = c68896Xdt.A02;
        C65054Vlt.A13(c70264Y8k);
        Y8S y8s = new Y8S();
        y8s.A00 = c70264Y8k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0S = y8s;
        C65366VrR c65366VrR = this.A0H;
        Y8Q y8q = new Y8Q();
        y8q.A00 = c70264Y8k;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65366VrR.A00 = y8q;
        C65367VrS c65367VrS = this.A0I;
        XN7 xn7 = this.A0A.A02.A05;
        C65054Vlt.A13(xn7);
        c65367VrS.A00 = xn7;
        XN5 xn5 = this.A0A.A02.A03;
        C65365VrQ c65365VrQ = this.A0O;
        C65054Vlt.A13(c65365VrQ);
        AbstractC46952bQ.A02("Handler's commit hook can only be changed on the main thread");
        int i3 = xn5.A00;
        if (i3 != 2 && i3 != 1) {
            xn5.A00 = 1;
            xn5.A01 = c65365VrQ;
            synchronized (xn5) {
                List list = xn5.A02;
                A19 = list != null ? AbstractC65056Vlv.A19(list) : null;
                List list2 = xn5.A02;
                if (list2 != null) {
                    list2.clear();
                }
            }
            if (A19 != null) {
                int size = A19.size();
                for (int i4 = 0; i4 < size; i4++) {
                    C67601Wtn c67601Wtn = (C67601Wtn) A19.get(i4);
                    if (xn5.A00 != 2) {
                        AbstractC46952bQ.A01(new YM3(c65365VrQ, c67601Wtn));
                    }
                }
            }
        }
        List list3 = this.A0L;
        synchronized (list3) {
            interfaceC71205YeTArr = (InterfaceC71205YeT[]) list3.toArray(new InterfaceC71205YeT[0]);
        }
        for (InterfaceC71205YeT interfaceC71205YeT : interfaceC71205YeTArr) {
            interfaceC71205YeT.F1H(c65366VrR.A00, i);
        }
    }

    @Override // X.InterfaceC71319YgN
    public void AWa(String str) {
        C0T4 c0t4 = AbstractC46952bQ.A01;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            this.A00++;
        }
    }

    @Override // X.InterfaceC71319YgN
    public void AtJ() {
        int i;
        InterfaceC71024YbU[] interfaceC71024YbUArr;
        C0T4 c0t4 = AbstractC46952bQ.A01;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            int i2 = this.A00;
            if (i2 <= 0) {
                throw AnonymousClass001.A0R("Negative recursion level.");
            }
            int i3 = i2 - 1;
            this.A00 = i3;
            if (i3 == 0 && !this.A0W && this.A04.A03.size() > 0) {
                A06();
            }
            List list = this.A0N;
            synchronized (list) {
                interfaceC71024YbUArr = (InterfaceC71024YbU[]) list.toArray(new InterfaceC71024YbU[0]);
            }
            for (InterfaceC71024YbU interfaceC71024YbU : interfaceC71024YbUArr) {
                Y8P y8p = (Y8P) interfaceC71024YbU;
                if (this.A00 == 0) {
                    List list2 = AbstractC65373VrY.A04(y8p.A00).A0N;
                    synchronized (list2) {
                        list2.remove(y8p);
                    }
                    C67953Wzy c67953Wzy = C65573Vuq.A00;
                    if (c67953Wzy != null) {
                        C23981Ls c23981Ls = c67953Wzy.A02;
                        Iterator<E> it = c23981Ls.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (((C68720XaS) ((C02460Cn) next).second).A00) {
                                if (next != null && !C65054Vlt.areEqual(c23981Ls.A0T(), next)) {
                                    InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
                                    AbstractC65444Vsh.A01(interfaceC71397Yhj != null ? interfaceC71397Yhj.BIf() : null, "BloksNavigationRegistry", "[Error] Invalid operation sequence. 1 or more operations were enqueued after a terminal operation.", null);
                                    c23981Ls.clear();
                                }
                            }
                        }
                        c67953Wzy.A01 = C0PC.A0C;
                        c67953Wzy.A01();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC71355Yh0
    public void AtU(final Object obj, final Object obj2, final String str, final String str2) {
        Runnable runnable = new Runnable() { // from class: X.W0O
            public static final String __redex_internal_original_name = "BloksTreeManager$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                C65363VrO c65363VrO = C65363VrO.this;
                String str3 = str;
                c65363VrO.A0A(new W0Q(obj, obj2, str3, str2));
            }
        };
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            A0X.post(runnable);
        }
    }

    @Override // X.InterfaceC71355Yh0
    public void AtV(final String str, final Object obj) {
        Runnable runnable = new Runnable() { // from class: X.Vvl
            public static final String __redex_internal_original_name = "BloksTreeManager$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C65363VrO.this.A0A(new C65634Vvp(str, obj));
            }
        };
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            A0X.post(runnable);
        }
    }

    @Override // X.InterfaceC71355Yh0
    public void AtZ(final String str, final Object obj) {
        Runnable runnable = new Runnable() { // from class: X.W39
            public static final String __redex_internal_original_name = "BloksTreeManager$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C65363VrO.this.A0A(new C65596VvD(str, obj));
            }
        };
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            A0X.post(runnable);
        }
    }
}
