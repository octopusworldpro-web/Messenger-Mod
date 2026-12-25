package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.stash.core.Stash;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87379e8Z {
    public Handler A00;
    public HandlerThread A01;
    public C160637zO A02;
    public C145737Rr A03;
    public String A04;
    public HashSet A05;
    public HashSet A06;
    public IdentityHashMap A07;
    public C0T4 A08;
    public C0T4 A09;
    public Function0 A0A;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r1 != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0098, code lost:
    
        if (r1 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C145607Re c145607Re, C87379e8Z c87379e8Z, C145777Rv c145777Rv) {
        Object Aev;
        EnumC84133dBF enumC84133dBF;
        Object obj;
        boolean z;
        EnumC145757Rt enumC145757Rt = c145777Rv.A01;
        if (c87379e8Z.A03.A06.contains(enumC145757Rt)) {
            C15700sj.A0L("FOASignalStore", "Event %s is blocklisted. Skipping fetch.", c145777Rv);
            return null;
        }
        Integer num = c145777Rv.A03;
        Integer num2 = C0PC.A0N;
        if (num != num2) {
            java.util.Set set = c87379e8Z.A02.A03;
            if (set != null) {
                boolean contains = set.contains(c145777Rv);
                z = true;
            }
            z = false;
            if (z) {
                enumC84133dBF = EnumC84133dBF.A08;
                A02(c145607Re, enumC84133dBF, enumC145757Rt.name(), null, null);
                return null;
            }
        }
        C160637zO c160637zO = c87379e8Z.A02;
        if (!(!AbstractC85483dYy.A00(c160637zO.A02.A02())) || num == num2) {
            C0T4 c0t4 = c87379e8Z.A08;
            if (!c0t4.isInitialized()) {
                return null;
            }
            if (num == num2) {
                InterfaceC91586fNi interfaceC91586fNi = (InterfaceC91586fNi) ((C86219dlS) c0t4.getValue()).A04.get(enumC145757Rt);
                InterfaceC91645fOp interfaceC91645fOp = (InterfaceC91645fOp) ((C86219dlS) c0t4.getValue()).A03.get(enumC145757Rt);
                if (interfaceC91586fNi == null && interfaceC91645fOp == null) {
                    enumC84133dBF = EnumC84133dBF.A03;
                    A02(c145607Re, enumC84133dBF, enumC145757Rt.name(), null, null);
                    return null;
                }
                try {
                    C62008UYi c62008UYi = c87379e8Z.A03.A03;
                    long nanoTime = c62008UYi == null ? 0L : System.nanoTime();
                    Aev = interfaceC91586fNi != null ? interfaceC91586fNi.Aev(c145607Re) : interfaceC91645fOp != null ? interfaceC91645fOp.Aew(c145607Re) : null;
                    if (c62008UYi != null) {
                        String name = enumC145757Rt.name();
                        long A0C = AbstractC81184cHo.A0C(nanoTime);
                        synchronized (c62008UYi.A0Q) {
                            java.util.Map map = c62008UYi.A0T;
                            Object obj2 = map.get(name);
                            if (obj2 == null) {
                                obj2 = new UQH();
                                map.put(name, obj2);
                            }
                            ((UQH) obj2).A01(A0C);
                        }
                    }
                    if (AbstractC81184cHo.A1X(3)) {
                        A04(c145777Rv);
                        if (Aev != null && enumC145757Rt != EnumC145757Rt.A21 && enumC145757Rt == EnumC145757Rt.A4J && (Aev instanceof String)) {
                            AbstractC27628Dw9.A1U((CharSequence) Aev, "\"navigation_ebf_events\"", false);
                        }
                    }
                    if (interfaceC91586fNi == null) {
                        String str = (String) Aev;
                        if (str != null) {
                            Aev = C145777Rv.A00(c145777Rv).A00(str);
                            if (Aev == null) {
                                try {
                                    A02(c145607Re, EnumC84133dBF.A05, enumC145757Rt.name(), null, null);
                                } catch (Exception e) {
                                    e = e;
                                    A02(c145607Re, EnumC84133dBF.A06, enumC145757Rt.name(), null, e);
                                    return null;
                                }
                            }
                        }
                        Aev = null;
                    }
                    if (Aev != null) {
                        c87379e8Z.A00.post(new f6Q(c145607Re, c87379e8Z, c145777Rv, Aev));
                        return Aev;
                    }
                    return Aev;
                } catch (Exception e2) {
                    e = e2;
                    A02(c145607Re, EnumC84133dBF.A06, enumC145757Rt.name(), null, e);
                    return null;
                }
            }
        }
        C145737Rr c145737Rr = c160637zO.A02;
        Integer A02 = c145737Rr.A02();
        String A19 = C0PJ.A19(enumC145757Rt.name(), ":", c145607Re.A00.name(), ":", c145607Re.A01);
        ConcurrentHashMap concurrentHashMap = c160637zO.A04;
        C86133djo c86133djo = (C86133djo) concurrentHashMap.get(A19);
        Aev = null;
        if (AbstractC85483dYy.A00(A02)) {
            if (c86133djo == null || !AnonymousClass001.A1U(c86133djo, C86133djo.A03)) {
                boolean z2 = 2 - A02.intValue() == 0;
                if (!z2 || c86133djo == null) {
                    if (c145737Rr.A03(c145777Rv)) {
                        try {
                            long nanoTime2 = System.nanoTime();
                            String A00 = C160637zO.A00(c160637zO, A19);
                            C62008UYi c62008UYi2 = c145737Rr.A03;
                            if (c62008UYi2 != null) {
                                long A0C2 = AbstractC81184cHo.A0C(nanoTime2);
                                synchronized (c62008UYi2.A0R) {
                                    c62008UYi2.A0M.A01(A0C2);
                                }
                            }
                            if (A00 == null) {
                                obj = null;
                            } else {
                                obj = A00;
                                if (!c145777Rv.A05) {
                                    C32Z c32z = AbstractC87144e3S.A00;
                                    obj = AbstractC87144e3S.A00(A00, C145777Rv.A00(c145777Rv).A00);
                                }
                            }
                            if (obj == null) {
                                concurrentHashMap.putIfAbsent(A19, C86133djo.A03);
                                return null;
                            }
                            if (z2) {
                                C86133djo c86133djo2 = new C86133djo();
                                c86133djo2.A01 = obj;
                                c86133djo2.A00 = 0L;
                                c86133djo2.A02 = true;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                concurrentHashMap.putIfAbsent(A19, c86133djo2);
                            }
                            return obj;
                        } catch (IOException e3) {
                            C15700sj.A0H("FOASignalStore", "Failed to read signal from stash", e3);
                            return null;
                        }
                    }
                }
                return c86133djo.A01;
            }
            return Aev;
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "INPUT";
            case 1:
                return "OUTPUT";
            case 2:
                return "PASSTHROUGH";
            default:
                return "ON_DEMAND";
        }
    }

    public static final void A02(C145607Re c145607Re, EnumC84133dBF enumC84133dBF, String str, String str2, Throwable th) {
        String str3;
        C87214e4l c87214e4l = C87214e4l.A04;
        String str4 = null;
        if (c145607Re != null) {
            str3 = c145607Re.A00.name();
            str4 = c145607Re.A01;
        } else {
            str3 = null;
        }
        c87214e4l.A01(enumC84133dBF, str, str3, str4, str2, th);
    }

    public static final void A03(C87379e8Z c87379e8Z, Function0 function0) {
        Looper myLooper = Looper.myLooper();
        Handler handler = c87379e8Z.A00;
        if (myLooper == handler.getLooper()) {
            function0.invoke();
        } else {
            handler.post(new RunnableC90012eu5(function0));
        }
    }

    public static final void A04(C145777Rv c145777Rv) {
        if (c145777Rv.A06) {
            return;
        }
        String DN4 = C145777Rv.A00(c145777Rv).A00.getDescriptor().DN4();
        AbstractC27628Dw9.A0w(DN4, DN4, '.');
    }

    public static final void A05(EnumC109364lKs enumC109364lKs, Object obj, String str, Throwable th) {
        InterfaceC03780Iq A00;
        Class<?> cls = obj.getClass();
        C75793aaX c75793aaX = C87214e4l.A03;
        String simpleName = cls.getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = cls.getName();
        }
        C15700sj.A0Q("FOASignalUnexpectedEventReporter", th, "%s %s failed on %s", "OBSERVER", simpleName, str == null ? "a message" : str);
        try {
            if (AbstractC145687Rm.A00()) {
                int A002 = C87214e4l.A00.A00(enumC109364lKs, str);
                if (((A002 - 1) & A002) != 0 || (A00 = C87214e4l.A00("consumer_failed", true)) == null) {
                    return;
                }
                if (A00.isSampled()) {
                    A00.ABl("consumer_kind", "OBSERVER");
                    A00.ABl("consumer_name", simpleName);
                    if (str == null) {
                        str = "";
                    }
                    A00.ABl("signal_name", str);
                    A00.ABj("occurrence", A002);
                    A00.GHr(th);
                }
                A00.report();
            }
        } catch (Exception e) {
            C15700sj.A0N("FOASignalUnexpectedEventReporter", e, "Could not report a failed consumer");
        }
    }

    private final boolean A06(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str) {
        if (!this.A03.A06.contains(c145777Rv.A01)) {
            return false;
        }
        C15700sj.A0L("FOASignalStore", "Event %s is blocklisted. Dropping %s value: %s", c145777Rv, str, obj);
        this.A00.post(new RunnableC90389f0m(this, new GVK(c145607Re, c145777Rv, obj, str, 8)));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0103 A[Catch: IOException -> 0x0241, TryCatch #3 {IOException -> 0x0241, blocks: (B:17:0x0049, B:19:0x0051, B:21:0x0055, B:23:0x005b, B:25:0x005f, B:26:0x0062, B:28:0x007c, B:30:0x0084, B:32:0x008a, B:36:0x01b8, B:37:0x01be, B:39:0x01c4, B:41:0x01ca, B:46:0x01d1, B:49:0x01dd, B:50:0x01e1, B:53:0x01eb, B:55:0x01ef, B:57:0x01f7, B:59:0x0201, B:61:0x0232, B:62:0x0239, B:64:0x023a, B:65:0x0240, B:66:0x0209, B:67:0x020d, B:69:0x0213, B:71:0x0219, B:76:0x021e, B:81:0x0092, B:83:0x00ba, B:84:0x00bc, B:87:0x00c6, B:90:0x00cc, B:92:0x00d2, B:94:0x00d6, B:95:0x00d9, B:97:0x00e0, B:99:0x00e4, B:101:0x00ec, B:102:0x00fa, B:104:0x0103, B:106:0x010e, B:108:0x011c, B:110:0x0126, B:111:0x0134, B:113:0x013c, B:114:0x0143, B:116:0x014b, B:118:0x014e, B:120:0x0156, B:121:0x016a, B:123:0x0170, B:126:0x017a, B:128:0x018d, B:129:0x0198, B:131:0x01a6), top: B:16:0x0049, inners: #0, #1, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(C145607Re c145607Re, C145777Rv c145777Rv, Object obj) {
        boolean z;
        C86133djo c86133djo;
        C86129djh c86129djh;
        String A01;
        List<InterfaceC91645fOp> list;
        List list2;
        HashSet hashSet;
        C65054Vlt.A17(c145607Re, 1);
        if (c145777Rv == AbstractC145747Rs.A00(EnumC145757Rt.A02)) {
            C15700sj.A0F("FOASignalStore", "Refusing to store the UNKNOWN signal");
            return;
        }
        if (A06(c145607Re, c145777Rv, obj, "OUTPUT")) {
            return;
        }
        if (AbstractC81184cHo.A1X(3)) {
            A04(c145777Rv);
        }
        Integer num = c145777Rv.A03;
        if (num != C0PC.A01 && num != C0PC.A0C) {
            C87214e4l.A04.A02(EnumC84079dAL.A02, c145777Rv.A01.name(), A01(num));
        }
        try {
            C160637zO c160637zO = this.A02;
            C145737Rr c145737Rr = c160637zO.A02;
            if (!c145737Rr.A07 || c145777Rv.A04 || c145737Rr.A03(c145777Rv)) {
                EnumC145757Rt enumC145757Rt = c145777Rv.A01;
                String name = enumC145757Rt.name();
                EnumC145617Rf enumC145617Rf = c145607Re.A00;
                String name2 = enumC145617Rf.name();
                String str = c145607Re.A01;
                String A19 = C0PJ.A19(name, ":", name2, ":", str);
                long currentTimeMillis = System.currentTimeMillis();
                ConcurrentHashMap concurrentHashMap = c160637zO.A04;
                C86133djo c86133djo2 = (C86133djo) concurrentHashMap.get(A19);
                long j = currentTimeMillis - (c86133djo2 != null ? c86133djo2.A00 : 0L);
                int i = c145777Rv.A00;
                if (i <= 0 || j > i) {
                    if (c145737Rr.A03(c145777Rv)) {
                        if (c145777Rv.A05) {
                            A01 = (String) obj;
                        } else {
                            C32Z c32z = AbstractC87144e3S.A00;
                            A01 = AbstractC87144e3S.A01(obj, C145777Rv.A00(c145777Rv).A00);
                            if (A01 == null) {
                                ((Stash) c160637zO.A05.getValue()).remove(A19);
                                c86133djo = C86133djo.A03;
                                concurrentHashMap.put(A19, c86133djo);
                                c86129djh = c160637zO.A01;
                                if (c86129djh != null) {
                                    C65054Vlt.A0v(A19);
                                    if (1 - enumC145617Rf.ordinal() != 0) {
                                        C160637zO c160637zO2 = c86129djh.A02;
                                        if (!c160637zO2.A02.A05.contains(enumC145757Rt)) {
                                            EnumMap enumMap = c86129djh.A01;
                                            Object obj2 = enumMap.get(enumC145617Rf);
                                            if (obj2 == null) {
                                                obj2 = new LinkedHashMap(16, 0.75f, true);
                                                enumMap.put((EnumMap) enumC145617Rf, (EnumC145617Rf) obj2);
                                            }
                                            AbstractMap abstractMap = (AbstractMap) obj2;
                                            Object obj3 = abstractMap.get(str);
                                            if (obj3 == null) {
                                                obj3 = AnonymousClass001.A12(1);
                                                abstractMap.put(str, obj3);
                                            }
                                            List list3 = (List) obj3;
                                            if (!list3.contains(A19)) {
                                                list3.add(A19);
                                            }
                                            while (abstractMap.size() > c86129djh.A00) {
                                                Iterator A17 = AnonymousClass001.A17(abstractMap);
                                                Object A0m = AbstractC213719y.A0m(A17);
                                                C65054Vlt.A0r(A0m);
                                                A17.remove();
                                                Iterator it = ((List) A0m).iterator();
                                                while (it.hasNext()) {
                                                    c160637zO2.A04.remove(it.next());
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        byte[] A1b = AbstractC27617Dvx.A1b(A01);
                        z = true;
                        if (c86133djo2 == null || !c86133djo2.A02 || !C65054Vlt.areEqual(c86133djo2.A01, obj)) {
                            long nanoTime = System.nanoTime();
                            ((Stash) c160637zO.A05.getValue()).write(A19, A1b);
                            C62008UYi c62008UYi = c145737Rr.A03;
                            if (c62008UYi != null) {
                                c62008UYi.A0N.A01(AbstractC81184cHo.A0C(nanoTime));
                            }
                        }
                    } else {
                        z = false;
                    }
                    c86133djo = new C86133djo();
                    c86133djo.A01 = obj;
                    c86133djo.A00 = currentTimeMillis;
                    c86133djo.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap.put(A19, c86133djo);
                    c86129djh = c160637zO.A01;
                    if (c86129djh != null) {
                    }
                }
            } else {
                java.util.Set set = c160637zO.A03;
                if (set != null) {
                    set.add(c145777Rv);
                }
            }
            C0T4 c0t4 = this.A08;
            list = ((C86219dlS) c0t4.getValue()).A00;
            list2 = ((C86219dlS) c0t4.getValue()).A02;
            hashSet = this.A05;
        } catch (IOException e) {
            C15700sj.A0H("FOASignalStore", "Failed to insert into store", e);
        }
        if (hashSet.isEmpty() && this.A06.isEmpty() && list.isEmpty() && list2.isEmpty()) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(this.A06);
        while (A10.hasNext()) {
            InterfaceC91646fOq interfaceC91646fOq = (InterfaceC91646fOq) AbstractC213619x.A0U(A10);
            try {
                interfaceC91646fOq.FRC(c145607Re, c145777Rv, obj, this.A04);
            } catch (Exception e2) {
                A05(EnumC109364lKs.A02, interfaceC91646fOq, c145777Rv.A01.name(), e2);
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        EnumC145757Rt enumC145757Rt2 = c145777Rv.A01;
        String A04 = c145777Rv.A04(obj, true);
        if (A04 != null) {
            Iterator A102 = AbstractC213519w.A10(hashSet);
            if (A102.hasNext()) {
                C65054Vlt.A0r(A102.next());
                try {
                    throw AnonymousClass001.A0V("signalDidUpdate");
                } catch (Exception unused) {
                    throw AnonymousClass001.A0V("getClass");
                }
            }
            for (InterfaceC91645fOp interfaceC91645fOp : list) {
                try {
                    interfaceC91645fOp.GcT(c145607Re, enumC145757Rt2, A04);
                } catch (Exception e3) {
                    EnumC145757Rt DQT = interfaceC91645fOp.DQT();
                    StringBuilder A0w = AnonymousClass001.A0w("Failed to process on-demand resolver update: ");
                    A0w.append(interfaceC91645fOp);
                    C15700sj.A0H("FOASignalStore", AnonymousClass002.A0M(DQT, ", signal: ", A0w), e3);
                }
            }
            return;
            C15700sj.A0H("FOASignalStore", "Failed to insert into store", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(C145607Re c145607Re, C145777Rv c145777Rv, Object obj) {
        C62008UYi c62008UYi;
        C86928dyf c86928dyf;
        EnumC145757Rt enumC145757Rt;
        EnumC145617Rf enumC145617Rf;
        C85171dTs c85171dTs;
        if (c145777Rv == AbstractC145747Rs.A00(EnumC145757Rt.A02)) {
            C15700sj.A0F("FOASignalStore", "Refusing to ingest the UNKNOWN signal");
            return;
        }
        if (A06(c145607Re, c145777Rv, obj, "INPUT")) {
            return;
        }
        if (AbstractC81184cHo.A1X(3)) {
            A04(c145777Rv);
        }
        Integer num = c145777Rv.A03;
        if (num != C0PC.A00 && num != C0PC.A0C) {
            C87214e4l.A04.A02(EnumC84079dAL.A03, c145777Rv.A01.name(), A01(num));
        }
        C86705dua c86705dua = new C86705dua();
        c86705dua.A02 = this;
        c86705dua.A01 = c145607Re;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long currentTimeMillis = System.currentTimeMillis();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (c145777Rv == AbstractC145747Rs.A00(EnumC145757Rt.A2P)) {
            c62008UYi = null;
            c86928dyf = null;
        } else {
            C145737Rr c145737Rr = this.A03;
            c62008UYi = c145737Rr.A03;
            c86928dyf = c145737Rr.A02;
            if (c86928dyf != null) {
                try {
                    enumC145757Rt = c145777Rv.A01;
                    enumC145617Rf = c145607Re.A00;
                } catch (Throwable th) {
                    C15700sj.A0Q("FOASignalStore", th, "Event timing failed: %s", "candidate");
                }
                if (AbstractC213719y.A1a(c86928dyf.A05)) {
                    if (AbstractC213719y.A1W(Integer.valueOf(c86928dyf.A00), c86928dyf.A08)) {
                        int A08 = AbstractC51770PlM.A08(c86928dyf.A06);
                        if (A08 == 0) {
                            throw AnonymousClass001.A0N();
                        }
                        long nowNanos = c86928dyf.A03.nowNanos();
                        String name = enumC145757Rt.name();
                        String name2 = enumC145617Rf.name();
                        c85171dTs = new C85171dTs();
                        c85171dTs.A01 = nowNanos;
                        c85171dTs.A00 = A08;
                        c85171dTs.A03 = name;
                        c85171dTs.A02 = name2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00.post(new RunnableC90790f8v(c85171dTs, c86928dyf, c145607Re, c62008UYi, this, c86705dua, c145777Rv, obj, c62008UYi != null ? 0L : System.nanoTime(), currentTimeMillis, elapsedRealtime));
                    }
                }
            }
        }
        c85171dTs = null;
        this.A00.post(new RunnableC90790f8v(c85171dTs, c86928dyf, c145607Re, c62008UYi, this, c86705dua, c145777Rv, obj, c62008UYi != null ? 0L : System.nanoTime(), currentTimeMillis, elapsedRealtime));
    }

    public String toString() {
        return this.A04;
    }
}
