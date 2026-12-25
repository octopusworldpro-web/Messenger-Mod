package X;

import android.view.accessibility.AccessibilityManager;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2K8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2K8 extends AbstractC61803As {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C1HM A03;
    public final C25611Wa A04;
    public final C2MR A05;
    public final C400223d A06;
    public final String A07;

    public C2K8(C1HM c1hm, C25611Wa c25611Wa, C2MR c2mr, C400223d c400223d, String str, int i, int i2, int i3, boolean z) {
        super(i2, z);
        this.A04 = c25611Wa;
        this.A03 = c1hm;
        this.A06 = c400223d;
        this.A05 = c2mr;
        this.A01 = i;
        this.A00 = i2;
        this.A07 = str;
        this.A02 = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.AbstractCollection, java.util.HashSet] */
    public static final C2MR A00(C1HM c1hm, C25611Wa c25611Wa, C2MR c2mr, AbstractC61803As abstractC61803As, C400223d c400223d, String str, int i, int i2) {
        java.util.Set set;
        C46332aK A0A;
        java.util.Set set2;
        C46332aK A0A2;
        C46332aK c46332aK;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(c400223d, 2);
        C24981So c24981So = new C24981So();
        c24981So.addAll(c400223d.A06.A04());
        c24981So.addAll(c400223d.A05.A04());
        c24981So.backing.A06();
        if (c24981So.size() <= 0) {
            c24981So = C24981So.A00;
        }
        C2KO A00 = C2KO.A00(C2KN.A00((c2mr == null || (c46332aK = c2mr.A06) == null) ? null : c46332aK.A02, c24981So));
        Object systemService = c25611Wa.A0B.getSystemService("accessibility");
        if (systemService == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        boolean A01 = C25761Wq.A01((AccessibilityManager) systemService);
        if (A00.A02.isEmpty() && c2mr != null) {
            C1Ui c1Ui = c2mr.A03;
            boolean z = c2mr.A0A;
            if (C2KR.A0F(c1hm, c25611Wa, c1Ui, c400223d, Boolean.valueOf(z), A01) && (!c25611Wa.A03.A01.A0e || c1Ui == null || c1hm.mOriginalInstanceId == c1Ui.A04().mOriginalInstanceId)) {
                C25791Wt c25791Wt = c25611Wa.A06;
                C25611Wa c25611Wa2 = c2mr.A02;
                if (C65054Vlt.areEqual(c25791Wt, c25611Wa2.A06)) {
                    c400223d.A0A(c1hm, c25611Wa, c1Ui, false);
                    c400223d.A0K(false);
                    return new C2MR(c1hm, c25611Wa2, c1Ui, c2mr.A04, c2mr.A05, c2mr.A06, c400223d, c24981So, i, c2mr.A0B, z);
                }
            }
        }
        AbstractC42222Fl.A09.addAndGet(1L);
        if (!ComponentsSystrace.A00.EbL()) {
            C2KP c2kp = new C2KP(null);
            int i3 = c1hm.mId;
            if (c25611Wa.A03.A01.A0e) {
                set2 = AnonymousClass001.A15();
                Iterator it = c24981So.iterator();
                while (it.hasNext()) {
                    C26141Yf.A01(set2, it);
                }
            } else {
                set2 = C92365fav.A00;
            }
            C2KQ c2kq = new C2KQ(null, c2kp, c2mr, abstractC61803As, c400223d, A00, set2, i2, i, i3, A01, false);
            ThreadLocal threadLocal = c25611Wa.A0F;
            Object obj = threadLocal.get();
            C400123c c400123c = c25611Wa.A0C;
            if (c400123c == null) {
                throw AnonymousClass001.A0R("State provider is null in resolve");
            }
            C26161Yh c26161Yh = c400123c.A05;
            try {
                threadLocal.set(c2kq);
                C400723i c400723i = c26161Yh.A02;
                C400223d c400223d2 = (C400223d) c400723i.A00();
                c400723i.A01(c400223d);
                if (c400223d2 != null) {
                    AbstractC61803As.A05(c26161Yh);
                }
                try {
                    C1Ui A08 = C2KR.A08(c1hm, c25611Wa, c2kq);
                    C400223d c400223d3 = (C400223d) c400723i.A00();
                    c400723i.A01(c400223d2);
                    if (c400223d3 != c400223d) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    threadLocal.set(obj);
                    if (c2kq.A00()) {
                        A0A2 = null;
                    } else {
                        A0A2 = C2KR.A0A(A08);
                        c2kq.A09.A01 = true;
                    }
                    return new C2MR(c1hm, c25611Wa, A08, c2kq.A09, c2kq.A00() ? c2kq : null, A0A2, c400223d, c24981So, i, c2kq.A00(), c2kq.A0D);
                } catch (Throwable th) {
                    throw AbstractC61803As.A04(c400223d2, c26161Yh, c400223d, th);
                }
            } catch (Throwable th2) {
                threadLocal.set(obj);
                throw th2;
            }
        }
        C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A0c("resolveTree:", c1hm.getSimpleName()));
        AWW.ADV("treeId", i2);
        AWW.ADV("rootId", c1hm.mId);
        if (str != null) {
            AWW.ADT(str, "extraAttribution");
        }
        AWW.flush();
        try {
            C2KP c2kp2 = new C2KP(null);
            int i4 = c1hm.mId;
            if (c25611Wa.A03.A01.A0e) {
                set = AnonymousClass001.A15();
                Iterator it2 = c24981So.iterator();
                while (it2.hasNext()) {
                    C26141Yf.A01(set, it2);
                }
            } else {
                set = C92365fav.A00;
            }
            C2KQ c2kq2 = new C2KQ(null, c2kp2, c2mr, abstractC61803As, c400223d, A00, set, i2, i, i4, A01, false);
            ThreadLocal threadLocal2 = c25611Wa.A0F;
            C3HQ c3hq = (C3HQ) threadLocal2.get();
            C400123c c400123c2 = c25611Wa.A0C;
            if (c400123c2 == null) {
                throw AnonymousClass001.A0R("State provider is null in resolve");
            }
            C26161Yh c26161Yh2 = c400123c2.A05;
            try {
                threadLocal2.set(c2kq2);
                C400723i c400723i2 = c26161Yh2.A02;
                C400223d c400223d4 = (C400223d) c400723i2.A00();
                c400723i2.A01(c400223d);
                if (c400223d4 != null) {
                    AbstractC61803As.A05(c26161Yh2);
                }
                try {
                    C1Ui A082 = C2KR.A08(c1hm, c25611Wa, c2kq2);
                    C400223d c400223d5 = (C400223d) c400723i2.A00();
                    c400723i2.A01(c400223d4);
                    if (c400223d5 != c400223d) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    threadLocal2.set(c3hq);
                    if (c2kq2.A00()) {
                        A0A = null;
                    } else {
                        A0A = C2KR.A0A(A082);
                        c2kq2.A09.A01 = true;
                    }
                    return new C2MR(c1hm, c25611Wa, A082, c2kq2.A09, c2kq2.A00() ? c2kq2 : null, A0A, c400223d, c24981So, i, c2kq2.A00(), c2kq2.A0D);
                } catch (Throwable th3) {
                    throw AbstractC61803As.A04(c400223d4, c26161Yh2, c400223d, th3);
                }
            } catch (Throwable th4) {
                threadLocal2.set(c3hq);
                throw th4;
            }
        } finally {
            AbstractC213519w.A1H();
        }
    }

    public static final C2MR A01(C2MR c2mr, String str, int i) {
        AbstractC42222Fl.A0A.addAndGet(1L);
        C25611Wa c25611Wa = c2mr.A02;
        C1HM c1hm = c2mr.A01;
        int i2 = c2mr.A00;
        if (!c2mr.A0B) {
            throw AnonymousClass001.A0R("Cannot resume a non-partial result");
        }
        C1Ui c1Ui = c2mr.A03;
        if (c1Ui == null) {
            throw AnonymousClass001.A0R("Cannot resume a partial result with a null node");
        }
        C2KQ c2kq = c2mr.A05;
        if (c2kq == null) {
            throw AnonymousClass001.A0R("RenderStateContext cannot be null during resume");
        }
        if (!ComponentsSystrace.A00.EbL()) {
            ThreadLocal threadLocal = c25611Wa.A0F;
            Object obj = threadLocal.get();
            C400123c c400123c = c25611Wa.A0C;
            if (c400123c == null) {
                throw AnonymousClass001.A0R("State provider is null in resolve");
            }
            C26161Yh c26161Yh = c400123c.A05;
            try {
                threadLocal.set(c2kq);
                C400223d c400223d = c2mr.A07;
                C400723i c400723i = c26161Yh.A02;
                C400223d c400223d2 = (C400223d) c400723i.A00();
                c400723i.A01(c400223d);
                if (c400223d2 != null) {
                    AbstractC61803As.A05(c26161Yh);
                }
                try {
                    C2KR.A0E(c2kq, c1Ui);
                    C400223d c400223d3 = (C400223d) c400723i.A00();
                    c400723i.A01(c400223d2);
                    if (c400223d3 != c400223d) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    threadLocal.set(obj);
                    C46332aK A0A = C2KR.A0A(c1Ui);
                    c2kq.A09.A01 = true;
                    Object andSet = c2mr.A09.getAndSet(C2KP.A05);
                    if (andSet != null) {
                        return new C2MR(c1hm, c25611Wa, c1Ui, (C2KP) andSet, null, A0A, c400223d, c2mr.A08, i2, false, c2mr.A0A);
                    }
                    C65054Vlt.A19(andSet, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                } catch (Throwable th) {
                    throw AbstractC61803As.A04(c400223d2, c26161Yh, c400223d, th);
                }
            } catch (Throwable th2) {
                threadLocal.set(obj);
                throw th2;
            }
        }
        C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A0c("resumeResolveTree:", c1hm.getSimpleName()));
        AWW.ADV("treeId", i);
        AWW.ADV("rootId", c1hm.mId);
        if (str != null) {
            AWW.ADT(str, "extraAttribution");
        }
        AWW.flush();
        try {
            ThreadLocal threadLocal2 = c25611Wa.A0F;
            C3HQ c3hq = (C3HQ) threadLocal2.get();
            C400123c c400123c2 = c25611Wa.A0C;
            if (c400123c2 == null) {
                throw AnonymousClass001.A0R("State provider is null in resolve");
            }
            C26161Yh c26161Yh2 = c400123c2.A05;
            try {
                threadLocal2.set(c2kq);
                C400223d c400223d4 = c2mr.A07;
                C400723i c400723i2 = c26161Yh2.A02;
                C400223d c400223d5 = (C400223d) c400723i2.A00();
                c400723i2.A01(c400223d4);
                if (c400223d5 != null) {
                    AbstractC61803As.A05(c26161Yh2);
                }
                try {
                    C2KR.A0E(c2kq, c1Ui);
                    C400223d c400223d6 = (C400223d) c400723i2.A00();
                    c400723i2.A01(c400223d5);
                    if (c400223d6 != c400223d4) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    threadLocal2.set(c3hq);
                    C46332aK A0A2 = C2KR.A0A(c1Ui);
                    c2kq.A09.A01 = true;
                    Object andSet2 = c2mr.A09.getAndSet(C2KP.A05);
                    if (andSet2 != null) {
                        return new C2MR(c1hm, c25611Wa, c1Ui, (C2KP) andSet2, null, A0A2, c400223d4, c2mr.A08, i2, false, c2mr.A0A);
                    }
                    C65054Vlt.A19(andSet2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                } catch (Throwable th3) {
                    throw AbstractC61803As.A04(c400223d5, c26161Yh2, c400223d4, th3);
                }
            } catch (Throwable th4) {
                threadLocal2.set(c3hq);
                throw th4;
            }
        } finally {
            AbstractC213519w.A1H();
        }
    }

    private final void A02(java.util.Map map) {
        String str;
        map.put("root", AnonymousClass001.A0f(this.A03));
        Integer valueOf = Integer.valueOf(this.A01);
        map.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, valueOf);
        int i = this.A02;
        map.put(Property.SYMBOL_Z_ORDER_SOURCE, C1US.A01(i));
        map.put("attribution", this.A07);
        map.put("resolve_version", valueOf);
        map.put("initial_resolve", Boolean.valueOf(AnonymousClass002.A11(this.A05)));
        switch (i) {
            case 0:
            case 1:
                str = "SET_ROOT";
                break;
            case 2:
            case 3:
                str = "SET_SIZE_SPEC";
                break;
            case 4:
            case 5:
                str = "STATE";
                break;
            case 6:
            case 7:
                str = "MEASURE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        map.put("reason", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0149, code lost:
    
        if (r3.A08.isEmpty() != false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.2K8, X.3As] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC61803As
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C4E7 A08() {
        List A1D;
        java.util.Set set = C1SW.A00;
        ?? r1 = 0;
        if (!set.isEmpty()) {
            ?? r5 = 0;
            for (Object obj : set) {
                C3B4 c3b4 = (C3B4) obj;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.ComponentTree.Resolve", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(EnumC25061Td.A02)) {
                        r5 = AbstractC213719y.A0x(r5);
                        r5.add(obj);
                    }
                }
            }
            if (r5 == 0) {
                r5 = C92368fay.A00;
            }
            if (!r5.isEmpty()) {
                for (Object obj2 : r5) {
                    if (obj2 instanceof C4OS) {
                        r1 = AbstractC213719y.A0x(r1);
                        r1.add(obj2);
                    }
                }
                if (r1 == 0) {
                    r1 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                A02(A11);
                int i = this.A00;
                String valueOf = String.valueOf(i);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r1);
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    C3B4.A01("Litho.ComponentTree.Resolve", A0w, it);
                }
                C25611Wa c25611Wa = this.A04;
                C1HM c1hm = this.A03;
                C2MR A00 = A00(c1hm, c25611Wa, this.A05, this, this.A06, this.A07, this.A01, i);
                ArrayList A112 = AnonymousClass001.A11();
                String simpleName = c1hm.getSimpleName();
                if (simpleName == null) {
                    simpleName = "Unknown";
                }
                A112.add(simpleName);
                C1Ui c1Ui = A00.A03;
                if (c1Ui != null && (A1D = AbstractC65056Vlv.A1D(c1Ui.A11, 4)) != null) {
                    Iterator it2 = A1D.iterator();
                    while (it2.hasNext()) {
                        String simpleName2 = ((C25991Xn) it2.next()).A07.getSimpleName();
                        C65054Vlt.A16(simpleName2);
                        A112.add(simpleName2);
                    }
                }
                int i2 = this.A02;
                boolean z = i2 == 4 || i2 == 5;
                int size = c1Ui != null ? c1Ui.A11.size() : 0;
                AbstractC213619x.A1S("global_keys_changed", A11, z);
                AnonymousClass001.A1I("component_count", A11, size);
                A11.put("components", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A112));
                C66660Wbr c66660Wbr = new C66660Wbr("Litho.ComponentTree.Resolve", valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                int i3 = 0;
                for (Object obj3 : r1) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    ((C4OS) obj3).A06(c66660Wbr, A0w.get(i3));
                    i3 = i4;
                }
                Iterator it3 = r5.iterator();
                while (it3.hasNext()) {
                    C3B4.A00(c66660Wbr, it3);
                }
                return A00;
            }
        }
        return A00(this.A03, this.A04, this.A05, this, this.A06, this.A07, this.A01, this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC61803As
    public /* bridge */ /* synthetic */ C4E7 A09(C4E7 c4e7) {
        C2MR c2mr = (C2MR) c4e7;
        java.util.Set set = C1SW.A00;
        if (!set.isEmpty()) {
            ?? r1 = 0;
            ?? r6 = 0;
            for (Object obj : set) {
                C3B4 c3b4 = (C3B4) obj;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.ComponentTree.Resume", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(EnumC25061Td.A02)) {
                        r6 = AbstractC213719y.A0x(r6);
                        r6.add(obj);
                    }
                }
            }
            if (r6 == 0) {
                r6 = C92368fay.A00;
            }
            if (!r6.isEmpty()) {
                for (Object obj2 : r6) {
                    if (obj2 instanceof C4OS) {
                        r1 = AbstractC213719y.A0x(r1);
                        r1.add(obj2);
                    }
                }
                if (r1 == 0) {
                    r1 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                A02(A11);
                int i = this.A00;
                String valueOf = String.valueOf(i);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r1);
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    C3B4.A01("Litho.ComponentTree.Resume", A0w, it);
                }
                if (c2mr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2MR A01 = A01(c2mr, this.A07, i);
                C66660Wbr c66660Wbr = new C66660Wbr("Litho.ComponentTree.Resume", valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                int i2 = 0;
                for (Object obj3 : r1) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    ((C4OS) obj3).A06(c66660Wbr, A0w.get(i2));
                    i2 = i3;
                }
                Iterator it2 = r6.iterator();
                while (it2.hasNext()) {
                    C3B4.A00(c66660Wbr, it2);
                }
                return A01;
            }
            if (c2mr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (c2mr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        return A01(c2mr, this.A07, this.A00);
    }

    @Override // X.AbstractC61803As
    public String A0A() {
        return "resolve";
    }

    @Override // X.AbstractC61803As
    public boolean A0C(AbstractC61803As abstractC61803As) {
        if (!(abstractC61803As instanceof C2K8)) {
            return false;
        }
        C2K8 c2k8 = (C2K8) abstractC61803As;
        return this.A03.mId == c2k8.A03.mId && this.A04.A06 == c2k8.A04.A06;
    }
}
