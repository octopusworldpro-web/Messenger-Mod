package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7NC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NC implements C8Ga {
    public static final Object A0I = new Object();
    public static volatile C7NC A0J;
    public static volatile Function0 A0K;
    public int A00;
    public long A01;
    public C80A A02;
    public InterfaceC91564fNK A03;
    public Object A04;
    public Runnable A05;
    public java.util.Set A06;
    public ConcurrentLinkedQueue A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicBoolean A0B;
    public boolean A0C;
    public Object[] A0D;
    public WeakReference A0E;
    public volatile Handler A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;

    public static final C7NC A00(Context context, InterfaceC91564fNK interfaceC91564fNK) {
        C7NC c7nc;
        Object A00;
        C7NC c7nc2 = A0J;
        if (c7nc2 != null) {
            return c7nc2;
        }
        Function0 function0 = A0K;
        synchronized (A0I) {
            c7nc = A0J;
            if (c7nc == null) {
                if (interfaceC91564fNK == null) {
                    if (function0 != null) {
                        A00 = function0.invoke();
                    } else {
                        if (context == null) {
                            throw AnonymousClass001.A0P("CacheMetadataLookup.getInstance() requires either a context, a store, or storeRegistry to be set.");
                        }
                        A00 = C82044cWQ.A00(context);
                    }
                    interfaceC91564fNK = (InterfaceC91564fNK) A00;
                }
                c7nc = new C7NC();
                c7nc.A03 = interfaceC91564fNK;
                c7nc.A01 = 5000L;
                c7nc.A07 = new ConcurrentLinkedQueue();
                c7nc.A02 = new C80A();
                ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
                C65054Vlt.A0r(newKeySet);
                c7nc.A06 = newKeySet;
                int i = 0;
                c7nc.A08 = C5N9.A17(false);
                c7nc.A09 = C5N9.A17(false);
                c7nc.A0B = C5N9.A17(false);
                c7nc.A0A = C5N9.A17(false);
                c7nc.A04 = AnonymousClass001.A0W();
                Object[] objArr = new Object[32];
                do {
                    objArr[i] = AnonymousClass001.A0W();
                    i++;
                } while (i < 32);
                c7nc.A0D = objArr;
                AbstractC08750eT.A01("VPS-LightCacheDbLoad", -284679442);
                try {
                    List<C86656dtW> B6f = interfaceC91564fNK.B6f();
                    c7nc.A0C = B6f.isEmpty();
                    B6f.size();
                    for (C86656dtW c86656dtW : B6f) {
                        c7nc.A02.A00(c86656dtW.A02, c86656dtW.A00, c86656dtW.A01);
                    }
                    AbstractC08750eT.A00(287100032);
                    c7nc.A05 = new RunnableC89869erm(c7nc);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0J = c7nc;
                } catch (Throwable th) {
                    AbstractC08750eT.A00(1924270307);
                    throw th;
                }
            }
        }
        return c7nc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    public static final void A01(C7NC c7nc) {
        C8GF c8gf;
        ?? A11;
        String A00;
        String path;
        WeakReference weakReference = c7nc.A0E;
        if (weakReference == null || (c8gf = (C8GF) weakReference.get()) == null) {
            return;
        }
        java.util.Set CIB = c8gf.CIB();
        if (CIB.isEmpty()) {
            return;
        }
        C80A c80a = c7nc.A02;
        if (CIB.isEmpty() && c80a.A00.isEmpty()) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            HashSet A15 = AnonymousClass001.A15();
            Iterator A17 = AnonymousClass001.A17(c80a.A00);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                java.util.Set keySet = ((AbstractMap) A1B.getValue()).keySet();
                C65054Vlt.A0r(keySet);
                for (Object obj : keySet) {
                    A15.add(obj);
                    if (!CIB.contains(obj)) {
                        AbstractC213619x.A1Q(EnumC65883Vw.A02, C02460Cn.A00(key, obj), A11);
                    }
                }
            }
            Iterator it = AbstractC59482zW.A02(A15, CIB).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!A15.contains(A0p) && (A00 = AbstractC158347ui.A00(A0p)) != null) {
                    AbstractC213619x.A1Q(EnumC65883Vw.A03, C02460Cn.A00(A00, A0p), A11);
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            EnumC65883Vw enumC65883Vw = (EnumC65883Vw) A1B2.first;
            C02460Cn c02460Cn = (C02460Cn) A1B2.second;
            int ordinal = enumC65883Vw.ordinal();
            if (ordinal == 1) {
                A03(c7nc, (String) c02460Cn.first, (String) c02460Cn.second, null);
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                Iterator it3 = c8gf.BLt((String) c02460Cn.second).iterator();
                C65054Vlt.A0r(it3);
                while (it3.hasNext()) {
                    File file = ((C145557Qz) it3.next()).A05;
                    if (file != null && (path = file.getPath()) != null) {
                        c7nc.A04((String) c02460Cn.first, (String) c02460Cn.second, path);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C7NC c7nc, C7QU c7qu) {
        List list;
        ArrayList A11;
        Iterator it;
        List list2;
        Collection<java.util.Set> values;
        SharedPreferences sharedPreferences;
        try {
            try {
                sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("video_cache_recent", 0);
            } catch (Exception e) {
                C15700sj.A0I("CacheMetadataLookup", "Failed to read recent video IDs", e);
                list = C92368fay.A00;
            }
        } catch (Exception unused) {
        }
        if (sharedPreferences != null) {
            String string = sharedPreferences.getString("recent_video_ids", null);
            list = (string == null || string.length() == 0) ? C92368fay.A00 : AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!list.isEmpty()) {
                C80A c80a = c7nc.A02;
                A11 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(c80a.A00);
                loop4: while (true) {
                    if (!A17.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    AbstractMap abstractMap = (AbstractMap) A1B.getValue();
                    synchronized (c80a.A01[A0r.hashCode() & 31]) {
                        Iterator A172 = AnonymousClass001.A17(abstractMap);
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            C5NA.A1N(A0r, AnonymousClass001.A0r(A1B2), AbstractC65056Vlv.A19((java.util.Set) A1B2.getValue()), A11);
                            if (A11.size() >= 20) {
                            }
                        }
                    }
                }
            } else {
                A11 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C80A c80a2 = c7nc.A02;
                    C65054Vlt.A13(A0p);
                    synchronized (c80a2.A01[A0p.hashCode() & 31]) {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c80a2.A00.get(A0p);
                        if (concurrentHashMap == null || (values = concurrentHashMap.values()) == null) {
                            list2 = C92368fay.A00;
                        } else {
                            list2 = AnonymousClass001.A11();
                            for (java.util.Set set : values) {
                                C65054Vlt.A16(set);
                                AbstractC65058Vlx.A1b(AbstractC65056Vlv.A19(set), list2);
                            }
                        }
                    }
                    if (!list2.isEmpty()) {
                        C5NA.A1N(A0p, "", list2, A11);
                    }
                }
            }
            it = A11.iterator();
            while (it.hasNext()) {
                C0M8 A18 = C5N9.A18(it);
                String str = (String) A18.first;
                List list3 = (List) A18.third;
                synchronized (c7nc.A0D[str.hashCode() & (r2.length - 1)]) {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it3);
                        java.util.Set set2 = c7nc.A06;
                        if (!set2.contains(A0p2)) {
                            if (c7qu.A01.A0Z(AnonymousClass001.A0F(A0p2))) {
                                set2.add(A0p2);
                            }
                        }
                    }
                }
            }
        }
        list = C92368fay.A00;
        if (!list.isEmpty()) {
        }
        it = A11.iterator();
        while (it.hasNext()) {
        }
    }

    public static final void A03(C7NC c7nc, String str, String str2, String str3) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        C86175dkY c86175dkY;
        C80A c80a = c7nc.A02;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        synchronized (c80a.A01[str.hashCode() & 31]) {
            if (str3 != null) {
                ConcurrentHashMap concurrentHashMap = c80a.A00;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
                if (concurrentHashMap2 != null) {
                    java.util.Set set = (java.util.Set) concurrentHashMap2.get(str2);
                    if (set != null) {
                        set.remove(str3);
                        if (set.isEmpty() == A1T) {
                            concurrentHashMap2.remove(str2);
                        }
                    }
                    if (concurrentHashMap2.isEmpty() == A1T) {
                        concurrentHashMap.remove(str);
                    }
                }
                c7nc.A06.remove(str3);
                C86656dtW c86656dtW = new C86656dtW(str, str2, str3);
                concurrentLinkedQueue = c7nc.A07;
                c86175dkY = new C86175dkY(EnumC65883Vw.A02, c86656dtW, str, str2);
            } else {
                ConcurrentHashMap concurrentHashMap3 = c80a.A00;
                ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) concurrentHashMap3.get(str);
                if (concurrentHashMap4 != null) {
                    concurrentHashMap4.remove(str2);
                    if (concurrentHashMap4.isEmpty() == A1T) {
                        concurrentHashMap3.remove(str);
                    }
                }
                concurrentLinkedQueue = c7nc.A07;
                c86175dkY = new C86175dkY(EnumC65883Vw.A02, null, str, str2);
            }
        }
        concurrentLinkedQueue.add(c86175dkY);
    }

    private final void A04(String str, String str2, String str3) {
        C86656dtW c86656dtW = new C86656dtW(str, str2, str3);
        this.A02.A00(str, str2, str3);
        try {
            synchronized (this.A04) {
                try {
                    SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("video_cache_recent", 0);
                    if (sharedPreferences != null) {
                        String string = sharedPreferences.getString("recent_video_ids", null);
                        ArrayList A11 = (string == null || string.length() == 0) ? AnonymousClass001.A11() : AbstractC65056Vlv.A11(AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
                        A11.remove(str);
                        A11.add(0, str);
                        while (A11.size() > 20) {
                            A11.remove(AnonymousClass001.A03(A11));
                        }
                        sharedPreferences.edit().putString("recent_video_ids", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11)).apply();
                    }
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("CacheMetadataLookup", "Failed to update recent video IDs", e);
        }
        this.A07.add(new C86175dkY(EnumC65883Vw.A03, c86656dtW, str, str2));
    }

    @Override // X.C8Ga
    public void ExR() {
        if (this.A08.compareAndSet(false, true)) {
            this.A0B.set(true);
            Handler handler = this.A0F;
            if (handler != null) {
                Runnable runnable = this.A05;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, this.A01);
            }
            Handler handler2 = this.A0F;
            if (handler2 != null) {
                handler2.post(new JX4(this));
            } else {
                A01(this);
            }
        }
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        String A00;
        File file;
        String path;
        C65054Vlt.A13(c8gf);
        C65054Vlt.A14(c145557Qz);
        String str = c145557Qz.A06;
        if (str == null || (A00 = AbstractC158347ui.A00(str)) == null || (file = c145557Qz.A05) == null || (path = file.getPath()) == null) {
            return;
        }
        A04(A00, str, path);
        WeakReference weakReference = this.A0E;
        if (weakReference == null || weakReference.get() == null) {
            this.A0E = AbstractC213519w.A0y(c8gf);
        }
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        String A00;
        C65054Vlt.A14(c145557Qz);
        String str = c145557Qz.A06;
        if (str == null || (A00 = AbstractC158347ui.A00(str)) == null) {
            return;
        }
        File file = c145557Qz.A05;
        A03(this, A00, str, file != null ? file.getPath() : null);
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
    }

    @Override // X.C8Ga
    public void Ffx(C8GF c8gf, String str, long j, long j2) {
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return false;
    }

    @Override // X.C8Ga
    public /* synthetic */ void GHN(String str) {
    }
}
