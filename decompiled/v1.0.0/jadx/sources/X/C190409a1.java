package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190409a1 {
    public long A00;
    public long A01;
    public long A02;
    public final C190479a8 A03;
    public final C190489a9 A04;
    public final C190459a6 A05;
    public final C190539aE A06;
    public final C190519aC A07;
    public final C190509aB A08;
    public final C190449a5 A09;
    public final C190419a2 A0A;
    public final C190469a7 A0B;
    public final Object A0C;
    public final java.util.Map A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Map A0H;
    public final java.util.Map A0I;
    public final java.util.Map A0J;
    public final java.util.Set A0K;
    public final java.util.Set A0L;
    public final java.util.Set A0M;
    public final java.util.Set A0N;
    public final java.util.Set A0O;
    public final Executor A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final Function1 A0T;
    public final InterfaceC102348j4H A0U;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.9aA] */
    public C190409a1(final FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C190419a2 c190419a2 = new C190419a2(fbUserSession);
        C21401Ab c21401Ab = C190449a5.A03;
        C190449a5 c190449a5 = new C190449a5((FbSharedPreferences) C57822wX.A01(114704), new C81199cI6(C57822wX.A01(114753), 3));
        C190459a6 c190459a6 = new C190459a6(fbUserSession);
        C190469a7 c190469a7 = new C190469a7(fbUserSession);
        C21839ArW c21839ArW = new C21839ArW(fbUserSession, 40);
        C21839ArW c21839ArW2 = new C21839ArW(fbUserSession, 41);
        C125646Rk c125646Rk = C125646Rk.A00;
        C190479a8 c190479a8 = C190479a8.A00;
        C190489a9 c190489a9 = C190489a9.A00;
        C21845Arc c21845Arc = new C21845Arc(5);
        C21844Arb c21844Arb = new C21844Arb(34);
        C21854Arl c21854Arl = new C21854Arl(3);
        C190509aB c190509aB = new C190509aB(new Object() { // from class: X.9aA
        }, new C81199cI6(RealtimeSinceBootClock.A00, 2));
        this.A0A = c190419a2;
        this.A09 = c190449a5;
        this.A05 = c190459a6;
        this.A0B = c190469a7;
        this.A0Q = c21839ArW;
        this.A0S = c21839ArW2;
        this.A0P = c125646Rk;
        this.A03 = c190479a8;
        this.A04 = c190489a9;
        this.A0T = c21845Arc;
        this.A0R = c21844Arb;
        this.A0U = c21854Arl;
        this.A08 = c190509aB;
        this.A0D = new LinkedHashMap();
        this.A07 = new C190519aC();
        this.A0F = new LinkedHashMap();
        this.A0E = new LinkedHashMap();
        this.A0J = new LinkedHashMap();
        this.A0G = new LinkedHashMap();
        this.A0C = new Object();
        this.A0H = new LinkedHashMap();
        this.A0K = new LinkedHashSet();
        this.A0M = new LinkedHashSet();
        this.A0O = new LinkedHashSet();
        this.A0N = new LinkedHashSet();
        this.A06 = new C190539aE(c190489a9, new C190529aD(this), c21845Arc);
        this.A0I = new LinkedHashMap();
        this.A0L = new LinkedHashSet();
    }

    public static final C61762UMb A00(C190409a1 c190409a1, BFY bfy) {
        C61762UMb c61762UMb = (C61762UMb) c190409a1.A0H.get(AbstractC21834ArR.A01(bfy));
        if (c61762UMb == null || c61762UMb.A06.A02 != bfy.A02) {
            return null;
        }
        return c61762UMb;
    }

    public static final C61762UMb A01(C190409a1 c190409a1, BFY bfy) {
        C61762UMb c61762UMb = (C61762UMb) c190409a1.A0H.get(AbstractC21834ArR.A01(bfy));
        if (c61762UMb != null) {
            BFY bfy2 = c61762UMb.A06;
            if (bfy2.A02 == bfy.A02 && C65054Vlt.areEqual(bfy2.A05, bfy.A05) && !c61762UMb.A04) {
                return c61762UMb;
            }
        }
        return null;
    }

    public static final C61762UMb A02(C190409a1 c190409a1, BFY bfy, C22359B3l c22359B3l) {
        long j = bfy.A01;
        if (c190409a1.A0E.containsKey(Long.valueOf(j)) || c22359B3l.A01 || c22359B3l.A00 != bfy.A02 || c190409a1.A0O.contains(Long.valueOf(j))) {
            return null;
        }
        return A01(c190409a1, bfy);
    }

    public static final BFY A03(C61762UMb c61762UMb, C190409a1 c190409a1, SurfaceKey surfaceKey, boolean z) {
        if (c61762UMb.A09.contains(surfaceKey)) {
            return c61762UMb.A06;
        }
        java.util.Set set = c190409a1.A0K;
        BFY bfy = c61762UMb.A06;
        if (AbstractC21834ArR.A02(bfy, surfaceKey, set) || c61762UMb.A03 || !z) {
            return null;
        }
        return bfy;
    }

    public static final BFY A04(C190409a1 c190409a1, C190389Zz c190389Zz) {
        Long l;
        ThreadKey threadKey = c190389Zz.A00;
        if ((threadKey.A07 == EnumC44612Qh.A0P) && c190389Zz.A02 && !c190389Zz.A04 && !c190389Zz.A03 && !c190389Zz.A05 && !threadKey.A1C() && !threadKey.A1P()) {
            long j = threadKey.A05;
            long j2 = threadKey.A02;
            if (j > 0 && j2 > 0 && j != j2 && (l = c190389Zz.A01) != null && l.longValue() == j2) {
                try {
                    Long A07 = A07(c190409a1);
                    C190509aB c190509aB = c190409a1.A08;
                    synchronized (c190509aB) {
                        C22368B4h c22368B4h = c190509aB.A00;
                        if (c22368B4h != null && !Long.valueOf(c22368B4h.A01).equals(A07)) {
                            c190509aB.A00 = null;
                        }
                        AbstractC65058Vlx.A1f(c190509aB.A02.values(), new C7XU(A07, 1));
                    }
                    if (A07 != null && A07.longValue() == j) {
                        String A0z = threadKey.A0z();
                        if (!AbstractC27628Dw9.A1J(A0z)) {
                            return new BFY(C0PC.A00, A0z, j, j2);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            return null;
        }
        return null;
    }

    public static final EnumC60713TrW A05(C190409a1 c190409a1, BFY bfy, C22359B3l c22359B3l) {
        Integer num;
        boolean z;
        List A09;
        Integer num2;
        try {
            Long A07 = A07(c190409a1);
            long j = bfy.A01;
            if (A07 != null) {
                if (A07.longValue() == j) {
                    synchronized (c190409a1) {
                        C61762UMb A02 = A02(c190409a1, bfy, c22359B3l);
                        num = null;
                        SurfaceKey surfaceKey = A02 != null ? (SurfaceKey) A02.A08.get(c22359B3l) : null;
                        z = false;
                        if (A02 != null && A02.A07.containsKey(c22359B3l) && surfaceKey != null && !AbstractC21834ArR.A02(bfy, surfaceKey, c190409a1.A0K) && !A02.A03 && A02.A0A.contains(c22359B3l)) {
                            A02.A03 = true;
                            z = true;
                        }
                    }
                    if (z) {
                        try {
                            C190449a5 c190449a5 = c190409a1.A09;
                            String str = bfy.A06;
                            synchronized (c190449a5) {
                                C65054Vlt.A14(str);
                                num2 = null;
                                try {
                                    long A0F = AbstractC213719y.A0F(c190449a5.A01);
                                    if (C190449a5.A03(c190449a5, str, j, A0F)) {
                                        Integer A01 = C190449a5.A01(c190449a5, j);
                                        FbSharedPreferences fbSharedPreferences = c190449a5.A00;
                                        C21401Ab c21401Ab = C190449a5.A02;
                                        int CF4 = fbSharedPreferences.CF4(C190449a5.A00(c21401Ab, "/impression_count", j), 0);
                                        long COS = fbSharedPreferences.COS(C190449a5.A00(c21401Ab, "/last_impression_ms", j), 0L);
                                        int i = CF4 + 1;
                                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                                        edit.Fz7(C190449a5.A00(c21401Ab, "/schema_version", j), 3);
                                        edit.Fz7(C190449a5.A00(c21401Ab, "/impression_count", j), i);
                                        edit.Fz9(C190449a5.A00(c21401Ab, "/last_impression_ms", j), A0F);
                                        edit.commitImmediately();
                                        if (fbSharedPreferences.CF4(C190449a5.A00(c21401Ab, "/impression_count", j), 0) == i && fbSharedPreferences.COS(C190449a5.A00(c21401Ab, "/last_impression_ms", j), 0L) == A0F) {
                                            num2 = Integer.valueOf(i);
                                        } else {
                                            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                                            edit2.Fz7(C190449a5.A00(c21401Ab, "/impression_count", j), CF4);
                                            edit2.Fz9(C190449a5.A00(c21401Ab, "/last_impression_ms", j), COS);
                                            C21401Ab A00 = C190449a5.A00(c21401Ab, "/schema_version", j);
                                            if (A01 == null) {
                                                edit2.G4s(A00);
                                            } else {
                                                edit2.Fz7(A00, A01.intValue());
                                            }
                                            edit2.commitImmediately();
                                        }
                                    }
                                } catch (RuntimeException unused) {
                                }
                            }
                            num = num2;
                        } catch (Throwable unused2) {
                        }
                        synchronized (c190409a1) {
                            if (num == null) {
                                C61762UMb A012 = A01(c190409a1, bfy);
                                A0I(c190409a1, A012 == null ? C92368fay.A00 : A09(A012, c190409a1, AbstractC21834ArR.A01(bfy)));
                                return EnumC60713TrW.A06;
                            }
                            C61762UMb A013 = A01(c190409a1, bfy);
                            if (A013 == null) {
                                A09 = C92368fay.A00;
                            } else {
                                A013.A02 = true;
                                A013.A00 = num;
                                SurfaceKey surfaceKey2 = (SurfaceKey) A013.A08.get(c22359B3l);
                                A09 = (surfaceKey2 != null && A013.A09.isEmpty() && AbstractC21834ArR.A02(bfy, surfaceKey2, c190409a1.A0K)) ? A09(A013, c190409a1, AbstractC21834ArR.A01(bfy)) : C92368fay.A00;
                            }
                            A0I(c190409a1, A09);
                            try {
                                C190459a6 c190459a6 = c190409a1.A05;
                                int intValue = num.intValue();
                                Integer num3 = C0PC.A00;
                                Integer valueOf = Integer.valueOf(intValue);
                                C190459a6.A02(null, c190459a6, bfy, null, num3, valueOf, null, null);
                                String A002 = C190459a6.A00(bfy, num3, valueOf, null, null);
                                if (A002 != null) {
                                    AbstractC98003hVV.A00(UFJ.A01, UFJ.A02, c190459a6.A00, String.valueOf(bfy.A01), A002);
                                }
                            } catch (Throwable unused3) {
                            }
                            return EnumC60713TrW.A03;
                        }
                    }
                }
            }
        } catch (RuntimeException e) {
            A0H(c190409a1, e, "qualified_impression_identity_read_failure");
        }
        return EnumC60713TrW.A02;
    }

    public static final Integer A06(U6Z u6z, C190409a1 c190409a1, BFY bfy, SurfaceKey surfaceKey) {
        Long l;
        Integer num;
        Integer num2;
        try {
            l = A07(c190409a1);
        } catch (Throwable unused) {
            l = null;
        }
        try {
            C190419a2 c190419a2 = c190409a1.A0A;
            long j = bfy.A01;
            U6Z A00 = c190419a2.A00.A00(j);
            synchronized (c190409a1) {
                if (l != null) {
                    if (l.longValue() == j) {
                        java.util.Map map = c190409a1.A0E;
                        Long valueOf = Long.valueOf(j);
                        if (!map.containsKey(valueOf) && !c190409a1.A0O.contains(valueOf) && (surfaceKey == null || !AbstractC21834ArR.A02(bfy, surfaceKey, c190409a1.A0K))) {
                            num = (C65054Vlt.areEqual(A00, u6z) && (A00 == null || AbstractC21834ArR.A03(A00.A02))) ? C0PC.A00 : (u6z != null || A00 == null || (num2 = A00.A02) == null || !AbstractC21834ArR.A03(num2)) ? C0PC.A0C : C0PC.A01;
                        }
                    }
                }
                num = C0PC.A0C;
            }
            return num;
        } catch (Throwable unused2) {
            return C0PC.A0C;
        }
    }

    @NeverInline
    public static Long A07(C190409a1 c190409a1) {
        return (Long) c190409a1.A0Q.invoke();
    }

    public static final ArrayList A08(C190409a1 c190409a1, long j) {
        c190409a1.A07.A00.remove(Long.valueOf(j));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(c190409a1.A0H);
        while (A19.hasNext()) {
            C61762UMb c61762UMb = (C61762UMb) AbstractC213719y.A0m(A19);
            if (c61762UMb.A06.A01 == j) {
                java.util.Map map = c61762UMb.A07;
                Iterator A0n = AbstractC213619x.A0n(map);
                while (A0n.hasNext()) {
                    C22359B3l c22359B3l = (C22359B3l) A0n.next();
                    c22359B3l.A01 = true;
                    c190409a1.A0I.remove(c22359B3l);
                    c190409a1.A0L.add(c22359B3l);
                }
                A11.addAll(map.values());
                A19.remove();
            }
        }
        return A11;
    }

    public static final List A09(C61762UMb c61762UMb, C190409a1 c190409a1, String str) {
        java.util.Map map = c190409a1.A0H;
        if (map.get(str) != c61762UMb) {
            return C92368fay.A00;
        }
        map.remove(str);
        A0E(c190409a1, c61762UMb.A06);
        java.util.Map map2 = c61762UMb.A07;
        Iterator A0n = AbstractC213619x.A0n(map2);
        while (A0n.hasNext()) {
            C22359B3l c22359B3l = (C22359B3l) A0n.next();
            c22359B3l.A01 = true;
            c190409a1.A0I.remove(c22359B3l);
            c190409a1.A0L.add(c22359B3l);
        }
        return AbstractC65056Vlv.A19(map2.values());
    }

    public static final List A0A(C190409a1 c190409a1, C02460Cn c02460Cn) {
        java.util.Set entrySet = c190409a1.A0I.entrySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : entrySet) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            BFY bfy = (BFY) entry.getValue();
            if (C65054Vlt.areEqual(AbstractC21834ArR.A01(bfy), c02460Cn.first)) {
                C61762UMb A00 = A00(c190409a1, bfy);
                if (C65054Vlt.areEqual(A00 != null ? A00.A08.get(key) : null, c02460Cn.second)) {
                    A11.add(obj);
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(C5NB.A0q(it));
        }
        return A0w;
    }

    public static final C02460Cn A0B(ThreadKey threadKey, SurfaceKey surfaceKey) {
        if (!ThreadKey.A0u(threadKey)) {
            return null;
        }
        long j = threadKey.A05;
        long j2 = threadKey.A02;
        String A0z = threadKey.A0z();
        if (j <= 0 || j2 <= 0 || j == j2 || AbstractC27628Dw9.A1J(A0z)) {
            return null;
        }
        return new C02460Cn(C0PJ.A0a("/", j, A0z), surfaceKey);
    }

    public static final void A0C(C190409a1 c190409a1) {
        List A19;
        synchronized (c190409a1) {
            java.util.Set set = c190409a1.A0L;
            if (set.isEmpty()) {
                A19 = C92368fay.A00;
            } else {
                A19 = AbstractC65056Vlv.A19(set);
                set.clear();
            }
        }
        C190539aE c190539aE = c190409a1.A06;
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            c190539aE.A02(it.next());
        }
    }

    public static final void A0D(C190409a1 c190409a1, long j) {
        U6Z u6z;
        List A08;
        try {
            u6z = c190409a1.A0A.A00.A00(j);
        } catch (Throwable unused) {
            u6z = null;
        }
        synchronized (c190409a1) {
            if (!c190409a1.A0E.containsKey(Long.valueOf(j))) {
                if (u6z != null) {
                    Collection<C61762UMb> values = c190409a1.A0H.values();
                    if (values == null || !values.isEmpty()) {
                        for (C61762UMb c61762UMb : values) {
                            if (c61762UMb.A06.A01 != j || c61762UMb.A05.equals(u6z)) {
                            }
                        }
                    }
                    A08 = C92368fay.A00;
                }
                A08 = A08(c190409a1, j);
                break;
            }
            A08 = C92368fay.A00;
        }
        A0I(c190409a1, A08);
    }

    public static final void A0E(C190409a1 c190409a1, BFY bfy) {
        C190519aC c190519aC = c190409a1.A07;
        long j = bfy.A01;
        String A01 = AbstractC21834ArR.A01(bfy);
        long j2 = bfy.A02;
        String str = bfy.A05;
        C65054Vlt.A14(A01);
        C65054Vlt.A0w(str);
        if (C190519aC.A00(c190519aC, A01, str, j, j2)) {
            c190519aC.A00.remove(Long.valueOf(j));
        }
    }

    public static final void A0F(C190409a1 c190409a1, BFY bfy, C22359B3l c22359B3l) {
        ArrayList A0w;
        boolean A1O;
        synchronized (c190409a1) {
            java.util.Map map = c190409a1.A0I;
            java.util.Set entrySet = map.entrySet();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : entrySet) {
                BFY bfy2 = (BFY) ((Map.Entry) obj).getValue();
                if (C65054Vlt.areEqual(AbstractC21834ArR.A01(bfy2), AbstractC21834ArR.A01(bfy)) && bfy2.A02 == bfy.A02) {
                    A11.add(obj);
                }
            }
            A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add((C22359B3l) C5NB.A0q(it));
            }
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                map.remove((C22359B3l) it2.next());
            }
        }
        C190539aE c190539aE = c190409a1.A06;
        Iterator it3 = A0w.iterator();
        while (it3.hasNext()) {
            c190539aE.A02(it3.next());
        }
        synchronized (c190409a1) {
            C61762UMb A01 = A01(c190409a1, bfy);
            A1O = A01 != null ? AbstractC213719y.A1O(A01.A02 ? 1 : 0, false) : false;
        }
        if (A1O) {
            return;
        }
        A05(c190409a1, bfy, c22359B3l);
    }

    public static final void A0G(C190409a1 c190409a1, BFY bfy, C22359B3l c22359B3l, Integer num) {
        boolean z;
        Integer num2;
        Integer num3 = null;
        ArrayList arrayList = null;
        Integer num4 = null;
        if (A0N(c190409a1, bfy)) {
            A0F(c190409a1, bfy, c22359B3l);
            synchronized (c190409a1.A0C) {
                synchronized (c190409a1) {
                    try {
                        C61762UMb A02 = A02(c190409a1, bfy, c22359B3l);
                        z = false;
                        num2 = (A02 != null && A02.A07.containsKey(c22359B3l) && A02.A02) ? A02.A00 : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (num2 != null) {
                    int intValue = num2.intValue();
                    try {
                        C190449a5 c190449a5 = c190409a1.A09;
                        long j = bfy.A01;
                        Integer A04 = c190449a5.A04(intValue, j);
                        if (A04 != null) {
                            synchronized (c190409a1) {
                                try {
                                    if (A04 == C0PC.A01) {
                                        c190409a1.A0O.add(Long.valueOf(j));
                                    }
                                    arrayList = A08(c190409a1, j);
                                } finally {
                                }
                            }
                            num3 = num2;
                            num4 = A04;
                            z = true;
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            if (z) {
                try {
                    c190409a1.A05.A03(bfy, num3, num, num4);
                } catch (Throwable unused2) {
                }
                A0I(c190409a1, arrayList);
            }
        }
    }

    public static final void A0H(C190409a1 c190409a1, RuntimeException runtimeException, String str) {
        boolean add;
        synchronized (c190409a1) {
            add = c190409a1.A0N.add(str);
        }
        if (add) {
            try {
                c190409a1.A0U.invoke(str, runtimeException);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void A0I(C190409a1 c190409a1, List list) {
        A0C(c190409a1);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0J(c190409a1, (Function0) it.next());
        }
    }

    public static final void A0J(C190409a1 c190409a1, Function0 function0) {
        A0C(c190409a1);
        try {
            c190409a1.A0P.execute(new RunnableC90160ewV(c190409a1, function0));
        } catch (RuntimeException unused) {
        }
    }

    public static final boolean A0K(U3N u3n, U3N u3n2) {
        return u3n.A01 == u3n2.A01 && C65054Vlt.areEqual(u3n.A07, u3n2.A07) && u3n.A02 == u3n2.A02 && C65054Vlt.areEqual(u3n.A06, u3n2.A06);
    }

    public static final boolean A0L(U3N u3n, C190409a1 c190409a1) {
        Collection values = c190409a1.A0H.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                BFY bfy = ((C61762UMb) it.next()).A06;
                if (bfy.A01 == u3n.A01 && bfy.A02 > u3n.A02) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0M(U3N u3n, C190409a1 c190409a1) {
        if (!u3n.A08) {
            java.util.Map map = c190409a1.A0D;
            Long valueOf = Long.valueOf(u3n.A01);
            U3N u3n2 = (U3N) map.get(valueOf);
            if (u3n2 == null || A0K(u3n2, u3n)) {
                if (((U3N) c190409a1.A0F.get(valueOf)) == null) {
                    return false;
                }
                return !A0K(r0, u3n);
            }
        }
        return true;
    }

    public static final boolean A0N(C190409a1 c190409a1, BFY bfy) {
        Long l;
        boolean z;
        U6Z u6z;
        Integer num;
        try {
            l = A07(c190409a1);
        } catch (Throwable unused) {
            l = null;
        }
        List list = C92368fay.A00;
        synchronized (c190409a1) {
            long j = bfy.A01;
            z = false;
            if (!c190409a1.A0E.containsKey(Long.valueOf(j))) {
                try {
                    u6z = c190409a1.A0A.A00.A00(j);
                } catch (Throwable unused2) {
                    u6z = null;
                }
                C61762UMb c61762UMb = (C61762UMb) c190409a1.A0H.get(AbstractC21834ArR.A01(bfy));
                if (c61762UMb == null || c61762UMb.A06.A02 != bfy.A02) {
                    c61762UMb = null;
                }
                if (l != null && l.longValue() == j && u6z != null) {
                    if (C65054Vlt.areEqual(c61762UMb != null ? c61762UMb.A05 : null, u6z) && (num = u6z.A02) == bfy.A03 && AbstractC21834ArR.A03(num)) {
                        z = true;
                    }
                }
                list = A08(c190409a1, j);
            }
        }
        A0I(c190409a1, list);
        return z;
    }

    public static final boolean A0O(C190409a1 c190409a1, Long l, long j, boolean z) {
        boolean z2;
        synchronized (c190409a1) {
            z2 = true;
            if (l == null) {
                if (!c190409a1.A0E.containsKey(Long.valueOf(j))) {
                }
                z2 = false;
            } else {
                if (z) {
                    java.util.Map map = c190409a1.A0E;
                    Long valueOf = Long.valueOf(j);
                    Long l2 = (Long) map.get(valueOf);
                    long longValue = l.longValue();
                    if (l2 != null && l2.longValue() == longValue) {
                        java.util.Map map2 = c190409a1.A0J;
                        Long l3 = (Long) map2.get(valueOf);
                        if (l3 != null && l3.longValue() == longValue) {
                            map.remove(valueOf);
                            map2.remove(valueOf);
                            c190409a1.A0G.remove(valueOf);
                        }
                    }
                }
                z2 = false;
            }
        }
        return z2;
    }
}
