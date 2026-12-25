package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XwY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69883XwY implements InterfaceC71369YhE {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public MsgrQuicksnapEngineThreads A0B;
    public MsgrQuicksnapEngineWorkRequests A0C;
    public XVR A0D;
    public MsgrQuicksnapKeptPhotoRetries A0E;
    public MsgrQuicksnapStepLauncher A0F;
    public MsgrQuicksnapDeviceTime A0G;
    public MsgrQuicksnapDeviceTime A0H;
    public MsgrQuicksnapDeviceTime A0I;
    public C69938XxT A0J;
    public C65205Voi A0K;
    public MsgrQuicksnapOwedDeletes A0L;
    public XIQ A0M;
    public InterfaceC71456Yin A0N;
    public File A0O;
    public IOException A0P;
    public String A0Q;
    public HashMap A0R;
    public HashMap A0S;
    public HashMap A0T;
    public HashMap A0U;
    public java.util.Map A0V;
    public java.util.Set A0W;
    public java.util.Set A0X;
    public java.util.Set A0Y;
    public java.util.Set A0Z;
    public java.util.Set A0a;
    public java.util.Set A0b;
    public java.util.Set A0c;
    public java.util.Set A0d;
    public java.util.Set A0e;
    public ConcurrentHashMap A0f;
    public ConcurrentLinkedQueue A0g;
    public AtomicBoolean A0h;
    public C0T4 A0i;
    public C0T4 A0j;
    public C0T4 A0k;
    public Function0 A0l;
    public Function0 A0m;
    public Function0 A0n;
    public Function0 A0o;
    public Function0 A0p;
    public Function1 A0q;
    public Function1 A0r;
    public Function1 A0s;
    public Function1 A0t;
    public InterfaceC102357j4Q A0u;
    public InterfaceC27704DxS A0v;
    public C4OK A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public int A16;
    public java.util.Map A17;
    public java.util.Map A18;
    public java.util.Map A19;
    public java.util.Set A1A;
    public boolean A1B;
    public boolean A1C;
    public volatile Collection A1D;
    public volatile boolean A1E;

    public static int A00(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        A0z(c69883XwY, interfaceC70983Yap, new C57884Sg4(569), new C57884Sg4(570));
        return 570;
    }

    public static MsgrQuicksnapDeviceTime A01(C69883XwY c69883XwY) {
        return A08(c69883XwY).ErA();
    }

    public static final MsgrQuicksnapOwedDeletes A02(C69883XwY c69883XwY) {
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes;
        Object next;
        C65205Voi c65205Voi = c69883XwY.A0K;
        C65054Vlt.A17(c65205Voi, 0);
        java.util.Map map = c65205Voi.A0P;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
            if (c65205Voi.A14.contains(A0r) && !AbstractC68961XfD.A04(c65205Voi, A0r2, A0r)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        LinkedHashMap A01 = AbstractC68963XfG.A01(c65205Voi, A11);
        java.util.Map map2 = c65205Voi.A0c;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map2);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            AbstractC23098Bag.A1U(A1B2.getKey(), A112, A1B2, c65205Voi.A13);
        }
        if (A01.isEmpty() && c65205Voi.A0d.isEmpty() && A112.isEmpty()) {
            msgrQuicksnapOwedDeletes = null;
        } else {
            long j = c65205Voi.A05;
            msgrQuicksnapOwedDeletes = new MsgrQuicksnapOwedDeletes(c65205Voi.A0d, A01, A112, C92366faw.A00, C92365fav.A00, 2, j);
        }
        Iterator it = AbstractC57732wO.A0O(new MsgrQuicksnapOwedDeletes[]{msgrQuicksnapOwedDeletes, c69883XwY.A0L}).iterator();
        if (it.hasNext()) {
            next = it.next();
            while (it.hasNext()) {
                next = ((MsgrQuicksnapOwedDeletes) next).A01((MsgrQuicksnapOwedDeletes) it.next());
            }
        } else {
            next = null;
        }
        return (MsgrQuicksnapOwedDeletes) next;
    }

    public static MsgrQuicksnapSendFile A03(C69883XwY c69883XwY, Object obj) {
        return (MsgrQuicksnapSendFile) c69883XwY.A0K.A0Y.get(obj);
    }

    public static C68924XeS A04(C69883XwY c69883XwY) {
        return c69883XwY.A1G().A02;
    }

    public static C68969XfO A05(C69883XwY c69883XwY) {
        return c69883XwY.A1G().A07;
    }

    public static XW9 A06(C69883XwY c69883XwY) {
        return (XW9) c69883XwY.A0j.getValue();
    }

    public static C68962XfF A07(C69883XwY c69883XwY) {
        return c69883XwY.A1G().A08;
    }

    public static final InterfaceC71125YdA A08(C69883XwY c69883XwY) {
        return (InterfaceC71125YdA) AbstractC213519w.A0l(c69883XwY.A04);
    }

    public static final String A09(C69883XwY c69883XwY, String str) {
        MsgrQuicksnapSendFile A03;
        String str2 = null;
        return (c69883XwY.A0N.CHk() && ((A03 = A03(c69883XwY, str)) == null || (str2 = A03.A0H) == null || str2.length() <= 0)) ? AnonymousClass001.A0i(str, c69883XwY.A0K.A0Q) : str2;
    }

    private final java.util.Set A0A(Collection collection) {
        if (this.A0M == null) {
            return C92365fav.A00;
        }
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : collection) {
            String str = (String) obj;
            if (this.A0K.A10.contains(str) && A07(this).A0O(str)) {
                A15.add(obj);
            }
        }
        return A15;
    }

    private final java.util.Set A0B(java.util.Set set) {
        if (set.isEmpty()) {
            return set;
        }
        C7Sn c7Sn = (C7Sn) AbstractC213519w.A0l(this.A09);
        FbUserSession fbUserSession = this.A03;
        C145907Ss c145907Ss = c7Sn.A01(fbUserSession).A07;
        java.util.Set A02 = A06(this).A02(fbUserSession);
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : set) {
            C65054Vlt.A13(obj);
            if (c145907Ss.A00.containsKey(obj) || A02.contains(obj) || this.A0a.contains(obj)) {
                A15.add(obj);
            }
        }
        return A15;
    }

    private final void A0C() {
        if (this.A13 || this.A11 || this.A0M == null || A0u(this)) {
            return;
        }
        C65205Voi c65205Voi = this.A0K;
        if (c65205Voi.A1D && !c65205Voi.A1C && A1G().A0B.A0I) {
            this.A13 = true;
            C65110Vmu.A04(this, this.A0v, 80);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    private final void A0D() {
        MsgrQuicksnapOwedDeletes A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        ?? r15;
        if (!this.A1E && this.A0K.A1D && A05(this).A0L) {
            MsgrQuicksnapDeviceTime A01 = A01(this);
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = this.A0G;
            if (msgrQuicksnapDeviceTime2 == null) {
                int i = this.A00 + 1;
                this.A00 = i;
                this.A0G = A01.A03(C68810XcI.A00(null, this.A0K.A0D, AbstractC65048Vlm.A00(), i));
            } else if (A01.A01(msgrQuicksnapDeviceTime2) <= 0) {
                C68969XfO A05 = A05(this);
                synchronized (A05) {
                    MsgrQuicksnapOwedDeletes A0F = A05.A0F();
                    HashSet hashSet = A05.A08;
                    Iterator A12 = AbstractC57876Sfv.A12(hashSet);
                    while (true) {
                        if (!A12.hasNext()) {
                            break;
                        }
                        File A0a = AbstractC27618Dvy.A0a(A12);
                        C02460Cn A012 = C68846Xcy.A01(AbstractC27618Dvy.A0w(A0a), "owed_deletes.");
                        Long valueOf = A012 != null ? Long.valueOf(AnonymousClass001.A04(A012.first) + A01.A00((MsgrQuicksnapDeviceTime) A012.second)) : null;
                        if ((!C7Sp.A00(A0a)) || (valueOf != null && valueOf.longValue() < 1209600000)) {
                            C68969XfO.A04(A01, A05, A0a);
                        } else {
                            A05.A08.remove(A0a);
                            C02460Cn A013 = C68846Xcy.A01(AbstractC27618Dvy.A0w(A0a), "owed_deletes.");
                            if (A013 != null) {
                                long A04 = AnonymousClass001.A04(A013.first);
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = (MsgrQuicksnapDeviceTime) A013.second;
                                java.util.Map map = (java.util.Map) A05.A06.remove(A0a);
                                if (map != null) {
                                    r15 = C3B2.A02(map);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        r15.put(A1B.getKey(), ((C67448WrK) A1B.getValue()).A01);
                                    }
                                } else {
                                    r15 = C92366faw.A00;
                                }
                                java.util.Set set = (java.util.Set) A05.A07.remove(A0a);
                                if (set == null) {
                                    set = C92365fav.A00;
                                }
                                C68969XfO.A05(A01, A05, A0a, r15, set, A04, A01.A00(msgrQuicksnapDeviceTime3) + A04, false);
                            }
                        }
                    }
                    A05.A0L = AbstractC51768PlK.A1b(hashSet);
                    C68969XfO.A08(A05);
                    C68969XfO.A09(A05);
                    List A03 = C68969XfO.A03(A05.A02);
                    A05.A05 = A03 != null ? AbstractC213619x.A0N(A03) : null;
                    MsgrQuicksnapOwedDeletes A0F2 = A05.A0F();
                    C65054Vlt.A17(A0F, 0);
                    A00 = MsgrQuicksnapOwedDeletes.A00(AbstractC45141MnL.A0F(A0F.A05.keySet(), A0F2.A05), AbstractC45141MnL.A0F(A0F.A03.keySet(), A0F2.A03), AbstractC45141MnL.A0F(A0F.A02.keySet(), A0F2.A02), AbstractC45141MnL.A0F(A0F.A04.keySet(), A0F2.A04), AbstractC59482zW.A02(A0F.A06, A0F2.A06), A0F2.A00, A0F2.A01);
                }
                if (A05(this).A0L) {
                    int i2 = this.A00 + 1;
                    this.A00 = i2;
                    msgrQuicksnapDeviceTime = A01.A03(C68810XcI.A00(null, this.A0K.A0D, AbstractC65048Vlm.A00(), i2));
                } else {
                    msgrQuicksnapDeviceTime = null;
                }
                this.A0G = msgrQuicksnapDeviceTime;
                boolean z = this.A0K.A18 || A0t(this);
                if (!A00.A02() || !A00.A04.isEmpty() || z != this.A0K.A18) {
                    java.util.Set set2 = A00.A06;
                    java.util.Map map2 = A00.A05;
                    java.util.Map map3 = A00.A04;
                    AbstractC213719y.A1H(set2, map2, map3);
                    C69932XxL c69932XxL = new C69932XxL();
                    c69932XxL.A02 = set2;
                    c69932XxL.A01 = map2;
                    c69932XxL.A03 = z;
                    c69932XxL.A00 = map3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0O(this, c69932XxL);
                    if (!this.A1E) {
                        this.A0Z = AbstractC59482zW.A00(set2, this.A0Z);
                    }
                }
            }
        } else {
            this.A0G = null;
            this.A00 = 0;
        }
        if (!this.A1E) {
            A0L(this);
        }
        for (String str : this.A0K.A0s) {
            if (this.A1E) {
                A1E(str, true, true, false);
            } else {
                String A0i = AnonymousClass001.A0i(str, this.A0K.A0Q);
                if (A0i == null || (this.A0M != null && A11(this, A1G(), str, A0i, true))) {
                    if (A0v(this, new C69965Xxw(str, C92365fav.A00, false, false))) {
                        A0k(str);
                        Function1 function1 = (Function1) this.A0R.remove(str);
                        if (function1 != null) {
                            AbstractC213619x.A1W(true, function1);
                        }
                    }
                }
            }
        }
        if (!this.A1E) {
            Iterator A0y = AbstractC27623Dw3.A0y(this.A0S);
            while (A0y.hasNext()) {
                String str2 = (String) AbstractC213619x.A0U(A0y);
                if (this.A0K.A0N.containsKey(str2) && C68979Xfe.A04(this.A0K, str2) == null) {
                    A0O(this, new C69965Xxw(str2, C92365fav.A00, false, false));
                }
            }
        }
        A0E();
        C69938XxT c69938XxT = this.A0J;
        if (c69938XxT != null && this.A0K.A1D && !this.A1E) {
            this.A0J = null;
            A0O(this, c69938XxT);
            if (this.A1E) {
                this.A0J = c69938XxT;
            }
        }
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = this.A0L;
        if (msgrQuicksnapOwedDeletes != null && this.A0K.A1D) {
            this.A0L = null;
            MsgrQuicksnapDeviceTime A014 = A01(this);
            C69925XxE c69925XxE = new C69925XxE();
            c69925XxE.A01 = msgrQuicksnapOwedDeletes;
            c69925XxE.A00 = A014;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!A0v(this, c69925XxE)) {
                this.A0L = msgrQuicksnapOwedDeletes;
            }
        }
        A0I(this);
        A0H(this);
        A0K(this);
        if (this.A1E) {
            A1O();
        }
    }

    private final void A0E() {
        if (A0u(this) || this.A1E || !this.A0K.A1D) {
            return;
        }
        java.util.Map map = A05(this).A0I;
        java.util.Map map2 = A05(this).A0J;
        if (map == this.A18 && map2 == this.A17) {
            C65205Voi c65205Voi = this.A0K;
            if (c65205Voi.A0P == this.A19 && c65205Voi.A15 == this.A1A) {
                return;
            }
        }
        this.A18 = map;
        this.A17 = map2;
        C65205Voi c65205Voi2 = this.A0K;
        this.A19 = c65205Voi2.A0P;
        this.A1A = c65205Voi2.A15;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map2, map);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0B);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            if (!this.A0K.A0P.containsKey(key) && !this.A0K.A15.contains(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        if (A11.isEmpty() || !A16(this, A11)) {
            return;
        }
        MsgrQuicksnapDeviceTime A01 = A01(this);
        C69927XxG c69927XxG = new C69927XxG();
        c69927XxG.A01 = A11;
        c69927XxG.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A0v(this, c69927XxG)) {
            return;
        }
        this.A18 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r5.A02 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0F() {
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = this.A0F;
        C67648WuZ c67648WuZ = (C67648WuZ) msgrQuicksnapStepLauncher.A0G.getValue();
        long A00 = MsgrQuicksnapStepLauncher.A00(msgrQuicksnapStepLauncher);
        Long l = c67648WuZ.A01;
        if (l == null || A00 != l.longValue()) {
            c67648WuZ.A01 = Long.valueOf(A00);
            c67648WuZ.A02 = false;
        }
        int i = c67648WuZ.A03 ? 1 : 4;
        if (i != this.A0K.A02) {
            C69922XxB c69922XxB = new C69922XxB();
            c69922XxB.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0O(this, c69922XxB);
        }
    }

    private final void A0G(EnumC67028Wjs enumC67028Wjs) {
        Object A1C;
        HashMap hashMap = this.A0S;
        List A0v = AbstractC27622Dw2.A0v(hashMap);
        hashMap.clear();
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            try {
                ((Function1) AbstractC213619x.A0U(it)).invoke(enumC67028Wjs);
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                this.A0B.A02("drop", A00);
            }
        }
    }

    public static final void A0H(C69883XwY c69883XwY) {
        EnumC67028Wjs enumC67028Wjs;
        Object A1C;
        java.util.Set A0G;
        HashMap hashMap = c69883XwY.A0S;
        if (hashMap.isEmpty() || c69883XwY.A1E) {
            return;
        }
        if (c69883XwY.A0K.A1D && c69883XwY.A0M != null && !A0t(c69883XwY)) {
            XW9 A06 = A06(c69883XwY);
            FbUserSession fbUserSession = c69883XwY.A03;
            java.util.Set A02 = A06.A02(fbUserSession);
            if (!A02.isEmpty()) {
                java.util.Set set = A05(c69883XwY).A0K;
                java.util.Set A15 = AbstractC45133MnC.A15(c69883XwY.A0S);
                HashSet A152 = AnonymousClass001.A15();
                for (Object obj : A15) {
                    String str = (String) obj;
                    if (A02.contains(str)) {
                        C65054Vlt.A16(str);
                        if (A14(c69883XwY, str) && !c69883XwY.A0Z.contains(str)) {
                            C5NB.A1X(str, obj, A152, set);
                        }
                    }
                }
                if (!A152.isEmpty() && (A0G = A07(c69883XwY).A0G(A152)) != null && !A0G.isEmpty() && A06(c69883XwY).A03(fbUserSession, C92365fav.A00, A0G)) {
                    c69883XwY.A0Y = AbstractC59482zW.A02(A0G, c69883XwY.A0Y);
                }
            }
        }
        Iterator A0y = AbstractC27623Dw3.A0y(hashMap);
        while (A0y.hasNext()) {
            String str2 = (String) AbstractC213619x.A0U(A0y);
            if (c69883XwY.A0K.A1D && A14(c69883XwY, str2) && !c69883XwY.A1j(str2) && !A0t(c69883XwY) && AnonymousClass001.A00(c69883XwY.A1G().A0F.getValue()) == 0) {
                enumC67028Wjs = EnumC67028Wjs.A03;
            } else {
                C65205Voi c65205Voi = c69883XwY.A0K;
                if (c65205Voi.A1D && !c65205Voi.A0s.contains(str2) && C68979Xfe.A04(c69883XwY.A0K, str2) != null && !C68979Xfe.A0C(c69883XwY.A0K).contains(str2)) {
                    enumC67028Wjs = EnumC67028Wjs.A04;
                }
            }
            if (enumC67028Wjs == EnumC67028Wjs.A03 && c69883XwY.A0M != null) {
                c69883XwY.A1G().A04.A00.remove(str2);
            }
            Function1 function1 = (Function1) hashMap.remove(str2);
            if (function1 != null) {
                try {
                    function1.invoke(enumC67028Wjs);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    c69883XwY.A0B.A02("drop", A00);
                }
            }
        }
    }

    public static final void A0I(C69883XwY c69883XwY) {
        boolean contains;
        try {
            c69883XwY.A0o(c69883XwY.A0B(c69883XwY.A0K.A0s));
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapCreationEngine", e, "The owed sends weren't copied");
        } catch (Throwable unused) {
        }
        if (c69883XwY.A0M == null || c69883XwY.A14) {
            return;
        }
        C65205Voi c65205Voi = c69883XwY.A0K;
        if (!c65205Voi.A1D) {
            if (c69883XwY.A0N.CHi()) {
                c69883XwY.A0g(c69883XwY.A1G(), c69883XwY.A0K.A0s);
                return;
            }
            return;
        }
        if (!c65205Voi.A18 || c65205Voi.A1A) {
            java.util.Set set = c65205Voi.A0s;
            HashSet A15 = AnonymousClass001.A15();
            C68962XfF A07 = A07(c69883XwY);
            for (Object obj : set) {
                C65054Vlt.A13(obj);
                HashSet hashSet = A07.A0A;
                synchronized (hashSet) {
                    contains = hashSet.contains(obj);
                }
                if (!contains) {
                    A15.add(obj);
                }
            }
            LinkedHashSet A00 = AbstractC59482zW.A00(c69883XwY.A0c, A15);
            try {
                java.util.Set A02 = AbstractC59482zW.A02(c69883XwY.A0Z, A00);
                C395320w A0r = AbstractC27617Dvx.A0r();
                VOL vol = new VOL(17, A00, A0r, c69883XwY, A02);
                if (c69883XwY.A1C(A05(c69883XwY), A02)) {
                    c69883XwY.A0h(c69883XwY.A1G(), vol);
                } else {
                    vol.invoke();
                }
                c69883XwY.A0Z = A00;
                if (A0r.element) {
                    c69883XwY.A0C();
                }
            } catch (IOException e2) {
                C15700sj.A0O("MsgrQuicksnapCreationEngine", e2, "The owed deletes weren't kept");
            }
        }
    }

    public static final void A0J(C69883XwY c69883XwY) {
        Iterator it = c69883XwY.A0K.A0m.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            MsgrQuicksnapSendFile A0s = AbstractC65048Vlm.A0s(A0p, c69883XwY.A0K.A0Y);
            if (A0s != null) {
                C145897Sr c145897Sr = c69883XwY.A1G().A05;
                MsgrQuicksnapSendProgress A1A = C65205Voi.A1A(c69883XwY.A0K, A0p);
                C67559Wt7 c67559Wt7 = new C67559Wt7();
                c67559Wt7.A00 = A0s;
                c67559Wt7.A01 = A1A;
                c67559Wt7.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c145897Sr.A01(c67559Wt7, A0p);
            }
        }
    }

    public static final void A0K(C69883XwY c69883XwY) {
        if (c69883XwY.A1E) {
            c69883XwY.A0H = null;
            c69883XwY.A0I = null;
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c69883XwY.A0G;
        if (msgrQuicksnapDeviceTime != null) {
            c69883XwY.A0b(msgrQuicksnapDeviceTime);
        }
        if (c69883XwY.A0K.A0s.isEmpty() && c69883XwY.A0S.isEmpty()) {
            c69883XwY.A16 = 0;
        } else {
            MsgrQuicksnapDeviceTime A01 = A01(c69883XwY);
            int i = c69883XwY.A16 + 1;
            c69883XwY.A16 = i;
            c69883XwY.A0b(A01.A03(C68810XcI.A00(null, c69883XwY.A0K.A0D, AbstractC65048Vlm.A00(), i)));
        }
        if (!c69883XwY.A1E ? c69883XwY.A0E.A03() : !(c69883XwY.A0K.A0m.isEmpty() && c69883XwY.A0K.A11.isEmpty() && c69883XwY.A0K.A0L.isEmpty())) {
            c69883XwY.A02 = 0;
            return;
        }
        MsgrQuicksnapDeviceTime A012 = A01(c69883XwY);
        int i2 = c69883XwY.A02 + 1;
        c69883XwY.A02 = i2;
        c69883XwY.A0b(A012.A03(C68810XcI.A00(null, c69883XwY.A0K.A0D, AbstractC65048Vlm.A00(), i2)));
    }

    public static final void A0L(C69883XwY c69883XwY) {
        C65205Voi A00;
        HashMap hashMap = c69883XwY.A0S;
        if (hashMap.isEmpty() || !c69883XwY.A0K.A1D || A0t(c69883XwY)) {
            return;
        }
        java.util.Set set = A05(c69883XwY).A0F().A06;
        java.util.Set keySet = hashMap.keySet();
        ArrayList A0w = AbstractC166118Or.A0w(keySet);
        for (Object obj : keySet) {
            String str = (String) obj;
            if (set.contains(str) && !A13(c69883XwY, str) && !c69883XwY.A0Z.contains(str)) {
                C65205Voi c65205Voi = c69883XwY.A0K;
                C65054Vlt.A16(str);
                if (C68979Xfe.A04(c65205Voi, str) == null) {
                    A0w.add(obj);
                }
            }
        }
        if (A0w.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi2 = c69883XwY.A0K;
        A00 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A0w, c65205Voi2.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(c69883XwY, A00);
        c69883XwY.A0Z = AbstractC59482zW.A00(A0w, c69883XwY.A0Z);
    }

    public static void A0M(C69883XwY c69883XwY, int i) {
        A0z(c69883XwY, c69883XwY.A1F(false), new C57884Sg4(569), new C57884Sg4(i));
    }

    public static void A0N(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        A0z(c69883XwY, interfaceC70983Yap, new C57884Sg4(569), new C57884Sg4(570));
    }

    public static void A0O(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        A0y(c69883XwY, interfaceC70983Yap, new C57884Sg4(568));
    }

    public static final void A0P(C69883XwY c69883XwY, C65205Voi c65205Voi) {
        java.util.Set set = c65205Voi.A0s;
        if (set != c69883XwY.A0K.A0s) {
            try {
                c69883XwY.A0o(c69883XwY.A0B(set));
            } catch (Exception e) {
                AbstractC65048Vlm.A1U(e, "The owed sends weren't copied");
            } catch (Throwable unused) {
            }
        }
        c69883XwY.A0K = c65205Voi;
    }

    public static final void A0Q(C69883XwY c69883XwY, InterfaceC70984Yaq interfaceC70984Yaq) {
        if (interfaceC70984Yaq instanceof C69972XyE) {
            java.util.Set set = c69883XwY.A0Z;
            java.util.Set set2 = ((C69972XyE) interfaceC70984Yaq).A01.A06;
            c69883XwY.A0Z = AbstractC59482zW.A00(set2, set);
            c69883XwY.A0c = AbstractC59482zW.A00(set2, c69883XwY.A0c);
        }
    }

    public static final void A0R(C69883XwY c69883XwY, MsgrQuicksnapSendFile msgrQuicksnapSendFile, File file, File file2) {
        MsgrQuicksnapSendFile A00;
        C65205Voi A002;
        String str = msgrQuicksnapSendFile.A0F;
        try {
            if (!c69883XwY.A1B(msgrQuicksnapSendFile, C65205Voi.A1A(c69883XwY.A0K, str), file, msgrQuicksnapSendFile.A0A)) {
                if (file.isFile()) {
                    c69883XwY.A1G();
                    C68924XeS.A06(file, file2);
                    return;
                }
                return;
            }
            C65205Voi c65205Voi = c69883XwY.A0K;
            java.util.Map A0H = AbstractC45141MnL.A0H(str, c65205Voi.A0L);
            java.util.Map map = c69883XwY.A0K.A0Y;
            A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, A00, map), null, null, null, null, null, A0H, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -33, -129, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            A0P(c69883XwY, A002);
        } catch (IOException e) {
            try {
                if (file.isFile()) {
                    c69883XwY.A1G();
                    C68924XeS.A06(file, file2);
                    throw e;
                }
            } catch (IOException e2) {
                C0TD.A01(e, e2);
            }
            throw e;
        }
    }

    public static final void A0S(C69883XwY c69883XwY, String str) {
        C67559Wt7 c67559Wt7;
        MsgrQuicksnapSendFile A00;
        C65205Voi A002;
        TreeMap treeMap = c69883XwY.A1G().A05.A00;
        synchronized (treeMap) {
            C67649Wua c67649Wua = (C67649Wua) treeMap.get(str);
            c67559Wt7 = c67649Wua != null ? c67649Wua.A00 : null;
        }
        if (c67559Wt7 != null) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = c67559Wt7.A00;
            C68924XeS A04 = A04(c69883XwY);
            File A02 = C68924XeS.A02(msgrQuicksnapSendFile, c69883XwY.A1G().A0C);
            try {
                if (!c67559Wt7.A02) {
                    C70344YBn A003 = c69883XwY.A1G().A05.A00(str);
                    if (A003 == null) {
                        return;
                    }
                    try {
                        File A05 = C68924XeS.A05(A04, str, ".jpg", ".tmp");
                        long length = A05.length();
                        long length2 = A003.A00.A03.length;
                        boolean A0w = AnonymousClass002.A0w((length > length2 ? 1 : (length == length2 ? 0 : -1)));
                        C68870XdO c68870XdO = c69883XwY.A1G().A0B;
                        if (A0w) {
                            length2 = 0;
                        }
                        long A03 = c68870XdO.A03(length2);
                        c69883XwY.A1G();
                        File file = c69883XwY.A1G().A0C;
                        C65054Vlt.A17(file, 0);
                        if (file.getUsableSpace() < A03) {
                            c69883XwY.A1G();
                            if (!C7Sp.A01(c69883XwY.A1G().A0C, A03)) {
                                A003.close();
                                return;
                            }
                        }
                        if (!A0w) {
                            try {
                                AbstractC65050Vlo.A1O(A05);
                                FileOutputStream A19 = AbstractC51768PlK.A19(A05);
                                try {
                                    A19.write(A003.A00.A03);
                                    A19.close();
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(A19, th);
                                        throw th2;
                                    }
                                }
                            } catch (IOException e) {
                                A05.delete();
                                throw e;
                            }
                        }
                        A04.A01.A02.A02(A05);
                        A04.A09(msgrQuicksnapSendFile, A05);
                        A003.close();
                        C145897Sr c145897Sr = c69883XwY.A1G().A05;
                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c67559Wt7.A01;
                        C67559Wt7 c67559Wt72 = new C67559Wt7();
                        c67559Wt72.A00 = msgrQuicksnapSendFile;
                        c67559Wt72.A01 = msgrQuicksnapSendProgress;
                        c67559Wt72.A02 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c145897Sr.A01(c67559Wt72, str);
                    } finally {
                    }
                }
                if (c69883XwY.A1B(msgrQuicksnapSendFile, c67559Wt7.A01, A02, msgrQuicksnapSendFile.A0A)) {
                    c69883XwY.A1T(str);
                    C65205Voi c65205Voi = c69883XwY.A0K;
                    java.util.Set A032 = AbstractC59482zW.A03(str, c65205Voi.A0m);
                    java.util.Map map = c69883XwY.A0K.A0Y;
                    A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                    A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, A00, map), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A032, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -33, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    A0P(c69883XwY, A002);
                }
            } catch (IOException e2) {
                AbstractC65048Vlm.A1U(e2, "A kept photo's files weren't written through the store");
            }
        }
    }

    public static final void A0T(C69883XwY c69883XwY, String str, Throwable th) {
        boolean Btt = c69883XwY.A0N.Btt();
        MsgrQuicksnapEngineThreads msgrQuicksnapEngineThreads = c69883XwY.A0B;
        if (!Btt) {
            msgrQuicksnapEngineThreads.A02(str, th);
        } else {
            try {
                msgrQuicksnapEngineThreads.A02(str, th);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void A0U(C69883XwY c69883XwY, String str, Function1 function1) {
        HashMap hashMap = c69883XwY.A0R;
        Function1 function12 = (Function1) hashMap.get(str);
        if (function12 != null) {
            function1 = c69883XwY.A0N.Btt() ? new C58243Slw(38, function12, function1, c69883XwY) : new C58123Sjy(function12, function1, 21);
        }
        hashMap.put(str, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x013c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x013d, code lost:
    
        r9.invoke(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0144, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x001a, code lost:
    
        if (A0u(r12) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0V(C69883XwY c69883XwY, String str, Function1 function1, boolean z, boolean z2) {
        boolean z3;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0w(function1);
        C395320w A0r = AbstractC27617Dvx.A0r();
        C57298SQa c57298SQa = new C57298SQa(A0r, function1, c69883XwY, str, 11);
        if (z) {
            try {
                z3 = true;
            } finally {
                if (!A0r.element) {
                    A0W(c69883XwY, Collections.singletonList(str));
                }
            }
        }
        z3 = false;
        C69965Xxw c69965Xxw = new C69965Xxw(str, z2 ? c69883XwY.A0A(Collections.singletonList(str)) : C92365fav.A00, z3, z2);
        boolean A0s = c69883XwY.A0s();
        if (!c69883XwY.A1E && A0s) {
            if (A0u(c69883XwY)) {
                if (c69883XwY.A0r()) {
                    if (c69883XwY.A1D(str, z)) {
                        c69883XwY.A1G().A04.A00.remove(str);
                    } else {
                        A0O(c69883XwY, c69965Xxw);
                    }
                }
                if (!c69883XwY.A1E) {
                    A0W(c69883XwY, Collections.singletonList(str));
                    c57298SQa.invoke(Boolean.valueOf(A14(c69883XwY, str)));
                }
                A0I(c69883XwY);
            } else {
                if (c69965Xxw.A02 && c69883XwY.A0K.A1D) {
                    InterfaceC71456Yin interfaceC71456Yin = c69883XwY.A0N;
                    C65054Vlt.A17(interfaceC71456Yin, 0);
                    if (AbstractC68978Xfc.A0S(interfaceC71456Yin)) {
                        try {
                            A10(c69883XwY, c69883XwY.A1G());
                            C65205Voi c65205Voi = c69883XwY.A0K;
                            InterfaceC71456Yin interfaceC71456Yin2 = c69883XwY.A0N;
                            C65054Vlt.A17(c65205Voi, 0);
                            C65054Vlt.A0v(interfaceC71456Yin2);
                            MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
                            if (A17 != null && AbstractC68978Xfc.A0K(c65205Voi, A17, interfaceC71456Yin2)) {
                                C145917St c145917St = c69883XwY.A1G().A06;
                                synchronized (c145917St) {
                                    c145917St.A00.add(str);
                                }
                            }
                        } catch (Throwable th) {
                            A0T(c69883XwY, "lost_mark", th);
                            c69965Xxw = new C69965Xxw(c69965Xxw.A00, c69965Xxw.A01, false, c69965Xxw.A03);
                        }
                    }
                }
                A0z(c69883XwY, c69965Xxw, AbstractC23093Bab.A10(569), new C50736PLg(c57298SQa, c69883XwY, str, 12));
            }
        }
        if (c69883XwY.A1E) {
            c57298SQa.invoke(Boolean.valueOf(c69883XwY.A1E(str, false, z2, z)));
            A0I(c69883XwY);
            A0K(c69883XwY);
            c69883XwY.A0n.invoke();
        } else if (A0s) {
            c57298SQa.invoke(Boolean.valueOf(A14(c69883XwY, str)));
        } else {
            c57298SQa.invoke(Boolean.valueOf(c69883XwY.A1E(str, false, z2, z)));
            A0I(c69883XwY);
        }
    }

    public static final void A0W(C69883XwY c69883XwY, Collection collection) {
        List A0C = C68979Xfe.A0C(c69883XwY.A0K);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0C.contains(A0p) && !A13(c69883XwY, A0p) && C68979Xfe.A04(c69883XwY.A0K, A0p) != null) {
                c69883XwY.A1G().A04.A00.remove(A0p);
            }
        }
    }

    public static final void A0X(C69883XwY c69883XwY, HashSet hashSet, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C395320w c395320w, boolean z) {
        C02460Cn A00;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        if (z) {
            A00 = C02460Cn.A00(C92368fay.A00, list);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (hashSet.contains(obj) || !AbstractC213719y.A1W(obj, function1)) {
                    A112.add(obj);
                } else {
                    A11.add(obj);
                }
            }
            A00 = C02460Cn.A00(A11, A112);
        }
        List list2 = (List) A00.first;
        List list3 = (List) A00.second;
        if (!c69883XwY.A0N.DJD() || c69883XwY.A0M == null) {
            A0a(c69883XwY, list);
        } else {
            List A0C = C68979Xfe.A0C(c69883XwY.A0K);
            C68962XfF A07 = A07(c69883XwY);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : list3) {
                String str = (String) obj2;
                if (!A0C.contains(str) && !A13(c69883XwY, str) && C68979Xfe.A04(c69883XwY.A0K, str) != null) {
                    A113.add(obj2);
                }
            }
            List A0E = A07.A0E(list2, A113, new C58016SiC(list, c69883XwY, 23));
            c69883XwY.A0Z = AbstractC59482zW.A00(A0E, c69883XwY.A0Z);
            c69883XwY.A0c = AbstractC59482zW.A00(A0E, c69883XwY.A0c);
        }
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A15(c69883XwY, A0p)) {
                A0U(c69883XwY, A0p, new PPM(interfaceC102348j4H, c69883XwY, A0p, 17));
            }
        }
        if (!list2.isEmpty()) {
            c69883XwY.A0s.invoke(list2);
        }
        interfaceC102348j4H.invoke(list2, list3);
    }

    public static final void A0Y(C69883XwY c69883XwY, HashSet hashSet, List list, InterfaceC102348j4H interfaceC102348j4H, C395320w c395320w) {
        if (c395320w.element) {
            return;
        }
        A0W(c69883XwY, list);
        A0X(c69883XwY, hashSet, list, AbstractC65048Vlm.A1I(c69883XwY, 59), interfaceC102348j4H, c395320w, false);
    }

    public static final void A0Z(C69883XwY c69883XwY, HashSet hashSet, List list, InterfaceC102348j4H interfaceC102348j4H, C395320w c395320w) {
        Object A1C;
        if (c69883XwY.A0N.Btt() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!A14(c69883XwY, AnonymousClass001.A0p(it))) {
                    try {
                        return;
                    } finally {
                        HashSet A15 = AnonymousClass001.A15();
                        for (Object obj : list) {
                            String str = (String) obj;
                            if (!A14(c69883XwY, str)) {
                                try {
                                    A1C = Boolean.valueOf(c69883XwY.A1i(str));
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                boolean z = false;
                                if (A1C instanceof C04R) {
                                    A1C = z;
                                }
                                if (AnonymousClass001.A1T(A1C)) {
                                    A15.add(obj);
                                }
                            }
                        }
                        c69883XwY.A0p(A15);
                        A0X(c69883XwY, hashSet, list, new C65114Vmy(A15, c69883XwY, 6), interfaceC102348j4H, c395320w, false);
                    }
                }
            }
        }
        try {
            A0X(c69883XwY, hashSet, list, AbstractC65048Vlm.A1I(c69883XwY, 59), interfaceC102348j4H, c395320w, false);
        } finally {
            A0I(c69883XwY);
        }
    }

    public static final void A0a(C69883XwY c69883XwY, List list) {
        List A1E;
        synchronized (c69883XwY.A0g) {
            Collection collection = c69883XwY.A1D;
            List list2 = null;
            if (collection != null && (A1E = AbstractC65056Vlv.A1E(collection, list)) != null && !A1E.isEmpty()) {
                list2 = A1E;
            }
            c69883XwY.A1D = list2;
        }
    }

    private final void A0b(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime) {
        MsgrQuicksnapDeviceTime A01 = A01(this);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = this.A0H;
        long A1I = this.A0K.A1I();
        if (msgrQuicksnapDeviceTime2 == null || A01.A02(msgrQuicksnapDeviceTime2, A1I) > A01.A02(msgrQuicksnapDeviceTime, A1I)) {
            this.A0H = msgrQuicksnapDeviceTime;
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = this.A0I;
        if (msgrQuicksnapDeviceTime3 == null || A01.A02(msgrQuicksnapDeviceTime3, A1I) > A01.A02(msgrQuicksnapDeviceTime, A1I)) {
            this.A0I = msgrQuicksnapDeviceTime;
        }
    }

    private final void A0c(InterfaceC70983Yap interfaceC70983Yap) {
        String str;
        if (!(interfaceC70983Yap instanceof C69919Xx8) || (str = ((C69919Xx8) interfaceC70983Yap).A03) == null || this.A0M == null || this.A0K.A0Y.containsKey(str)) {
            return;
        }
        A1G().A0D.add(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        if ((r9 instanceof X.C69934XxN) != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0d(InterfaceC70983Yap interfaceC70983Yap, Throwable th) {
        Object A1C;
        Throwable A00;
        InterfaceC70983Yap interfaceC70983Yap2;
        InterfaceC70983Yap interfaceC70983Yap3;
        this.A1E = true;
        this.A0H = null;
        this.A0I = null;
        A0T(this, "transition", th);
        try {
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        if ((th instanceof RuntimeException) && ((interfaceC70983Yap instanceof C69934XxN) || (interfaceC70983Yap instanceof C69926XxF))) {
            if (this.A0N.BNL()) {
                A1G().A0A.A0A(AbstractC65048Vlm.A1J(this, 71));
                A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                }
            } else {
                A1G().A0A.A0A(AbstractC23093Bab.A10(582));
            }
        } else if (th instanceof Error) {
            java.util.Set set = XRW.A00;
            InterfaceC70983Yap interfaceC70983Yap4 = interfaceC70983Yap;
            boolean z = interfaceC70983Yap instanceof C69967Xxy;
            if (z && (interfaceC70983Yap3 = ((C69967Xxy) interfaceC70983Yap).A00) != null) {
                interfaceC70983Yap4 = interfaceC70983Yap3;
            }
            if (!(interfaceC70983Yap4 instanceof C69926XxF)) {
                if (z && (interfaceC70983Yap2 = ((C69967Xxy) interfaceC70983Yap).A00) != null) {
                    interfaceC70983Yap = interfaceC70983Yap2;
                }
            }
            C68866XdK c68866XdK = A1G().A0A;
            C65166Vns A1J = AbstractC65048Vlm.A1J(this, 72);
            synchronized (c68866XdK) {
                if (!AnonymousClass001.A1T(A1J.invoke()) && !c68866XdK.A0A) {
                    c68866XdK.A0A = true;
                    try {
                        File file = c68866XdK.A04;
                        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                        try {
                            fileOutputStream.write(0);
                            fileOutputStream.close();
                            if (file.length() >= 3) {
                                c68866XdK.A0A(A1J);
                            }
                        } finally {
                        }
                    } catch (IOException unused) {
                    }
                }
            }
            A1C = Unit.INSTANCE;
            A00 = C0BS.A00(A1C);
            if (A00 != null) {
                A0T(this, "aside", A00);
            }
        }
        this.A0o.invoke();
        A0G(EnumC67028Wjs.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (X.AbstractC65049Vln.A1b(r1, X.C68846Xcy.A00(X.C0PC.A0C, r3)) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0e(InterfaceC70983Yap interfaceC70983Yap, boolean z) {
        String str;
        C65205Voi A00;
        Object A1C;
        if (!(interfaceC70983Yap instanceof C69919Xx8) || (str = ((C69919Xx8) interfaceC70983Yap).A03) == null || !str.equals(this.A0Q) || this.A0K.A0Y.containsKey(str)) {
            return;
        }
        if (z) {
            if (this.A0M == null) {
                return;
            }
            try {
                File file = A07(this).A03;
                boolean z2 = AbstractC65049Vln.A1b(file, C68846Xcy.A00(C0PC.A00, str));
                A1C = Boolean.valueOf(z2);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = true;
            }
            if (AnonymousClass001.A1T(A1C)) {
                return;
            }
        }
        A0c(interfaceC70983Yap);
        C65205Voi c65205Voi = this.A0K;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(this, A00);
        A0D();
    }

    private final void A0f(C65205Voi c65205Voi, List list, int i) {
        HashMap hashMap;
        if (c65205Voi == null || !((EnumC84191dCH) this.A0p.invoke()).keepsListedSelfPostFiles) {
            return;
        }
        for (InterfaceC70984Yaq interfaceC70984Yaq : AbstractC65056Vlv.A1D(list, i + 1)) {
            if (interfaceC70984Yaq instanceof Xy8) {
                String str = ((Xy8) interfaceC70984Yaq).A01;
                Object obj = c65205Voi.A0K.get(str);
                if (obj != null) {
                    hashMap = this.A0T;
                } else {
                    obj = c65205Voi.A0S.get(str);
                    if (obj != null) {
                        hashMap = this.A0U;
                    }
                }
                hashMap.put(str, obj);
            }
        }
    }

    private final void A0g(XIQ xiq, java.util.Set set) {
        boolean z;
        boolean contains;
        HashSet A15 = AnonymousClass001.A15();
        C68962XfF c68962XfF = xiq.A08;
        for (Object obj : set) {
            C65054Vlt.A13(obj);
            HashSet hashSet = c68962XfF.A0A;
            synchronized (hashSet) {
                contains = hashSet.contains(obj);
            }
            if (!contains) {
                A15.add(obj);
            }
        }
        if (A15.isEmpty()) {
            return;
        }
        C68969XfO c68969XfO = xiq.A07;
        try {
            c68969XfO.A0F();
            synchronized (c68969XfO) {
                z = c68969XfO.A0H;
            }
            if (z) {
                return;
            }
            C58016SiC c58016SiC = new C58016SiC(c68969XfO, A15, 22);
            if (A1C(c68969XfO, set)) {
                A0h(xiq, new C57886Sg6(c58016SiC, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            } else {
                c58016SiC.invoke();
            }
            this.A0b = AbstractC59482zW.A00(set, this.A0b);
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "The owed deletes weren't kept");
        }
    }

    private final void A0h(XIQ xiq, Function0 function0) {
        ((InterfaceC71769Yo6) AbstractC213519w.A0l(this.A06)).GBs(AbstractC23093Bab.A10(571), new C58124Sjz(6, xiq, this, function0, AbstractC213819z.A1X(((InterfaceC71368YhD) AbstractC213519w.A0l(this.A06)).CIM())));
    }

    private final void A0i(String str) {
        C69938XxT A00;
        C69938XxT c69938XxT = this.A0J;
        if (c69938XxT != null) {
            List list = c69938XxT.A00;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC65048Vlm.A0t(it).A0F, str)) {
                    List list2 = c69938XxT.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list2) {
                        AbstractC23096Bae.A1W(((MsgrQuicksnapSendFile) obj).A0F, str, obj, A11);
                    }
                    if (A11.isEmpty()) {
                        A00 = null;
                    } else {
                        java.util.Map A0H = AbstractC45141MnL.A0H(str, c69938XxT.A01);
                        java.util.Set A03 = AbstractC59482zW.A03(str, c69938XxT.A02);
                        java.util.Set A032 = AbstractC59482zW.A03(str, c69938XxT.A03);
                        AbstractC213719y.A1G(A11, A0H, A03);
                        A00 = C69938XxT.A00(A11, A0H, A03, A032);
                    }
                    this.A0J = A00;
                    return;
                }
            }
        }
    }

    private final void A0j(String str) {
        C65205Voi A00;
        if (this.A0K.A0Y.containsKey(str)) {
            C65205Voi c65205Voi = this.A0K;
            A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0p), 0, 0, 0, -1, -1, 122879, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            A0P(this, A00);
            A0b(A01(this));
            return;
        }
        C69938XxT c69938XxT = this.A0J;
        if (c69938XxT != null) {
            List list = c69938XxT.A00;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC65048Vlm.A0t(it).A0F, str)) {
                    LinkedHashSet A01 = AbstractC59482zW.A01(str, c69938XxT.A03);
                    List list2 = c69938XxT.A00;
                    java.util.Map map = c69938XxT.A01;
                    java.util.Set set = c69938XxT.A02;
                    AbstractC213719y.A1G(list2, map, set);
                    this.A0J = C69938XxT.A00(list2, map, set, A01);
                    return;
                }
            }
        }
    }

    private final void A0k(String str) {
        if (this.A0M != null) {
            this.A0Z = AbstractC59482zW.A00(A07(this).A0E(Collections.singletonList(str), C92368fay.A00, AbstractC23093Bab.A10(572)), this.A0Z);
        }
    }

    private final void A0l(String str) {
        C65205Voi c65205Voi = this.A0K;
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(str);
        C68309XDw A01 = AbstractC68974XfW.A01(c65205Voi, str);
        java.util.Map A05 = A01 != null ? AbstractC68974XfW.A05(A01) : null;
        ConcurrentHashMap concurrentHashMap = this.A0f;
        if (A05 == null) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, A05);
        }
    }

    private final void A0m(List list) {
        if (this.A0K.A1D || this.A0N.DdX()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (A13(this, obj) && !this.A0b.contains(obj)) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        this.A0r.invoke(A11);
    }

    private final void A0n(List list, java.util.Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!A1E(str, false, true, false) && !A15(this, str)) {
                set.add(str);
            }
        }
        if (this.A0K.A1D) {
            return;
        }
        this.A0d = AbstractC59482zW.A00(AbstractC65056Vlv.A1E(list, set), this.A0d);
    }

    private final void A0o(java.util.Set set) {
        java.util.Set A02 = AbstractC59482zW.A02(this.A0Y, set);
        if (A02.isEmpty()) {
            return;
        }
        if (A06(this).A03(this.A03, A02, C92365fav.A00)) {
            this.A0Y = AbstractC59482zW.A00(A02, this.A0Y);
        } else {
            if (this.A1B) {
                return;
            }
            this.A1B = true;
            A1U("refused");
        }
    }

    private final void A0p(java.util.Set set) {
        C65205Voi A00;
        if (set.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = this.A0K;
        List list = c65205Voi.A0I;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            XNQ xnq = (XNQ) obj;
            if (xnq.A02 != EnumC67057WkO.A09 || !AbstractC65056Vlv.A1Q(set, xnq.A04)) {
                A11.add(obj);
            }
        }
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, A11, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -536870913, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(this, A00);
    }

    private final void A0q(Function0 function0) {
        MsgrQuicksnapOwedDeletes A02;
        if (this.A0M == null || (A02 = A02(this)) == null) {
            return;
        }
        Object obj = this.A0K.A0D;
        if (obj == null) {
            obj = function0.invoke();
        }
        try {
            ((InterfaceC71769Yo6) AbstractC213519w.A0l(this.A06)).GBs(AbstractC23093Bab.A10(573), new VQI(10, obj, this, A02));
            this.A0y = true;
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "The owed debt held in memory wasn't written at the close");
        }
    }

    private final boolean A0r() {
        return this.A0K.A1D || !this.A0N.CHi();
    }

    private final boolean A0s() {
        return (!this.A0K.A1D && this.A0N.CHi() && this.A12) ? false : true;
    }

    public static boolean A0t(C69883XwY c69883XwY) {
        return c69883XwY.A1G().A07.A0J();
    }

    @NeverInline
    public static boolean A0u(C69883XwY c69883XwY) {
        return c69883XwY.A0h.get();
    }

    public static boolean A0v(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        return A0y(c69883XwY, interfaceC70983Yap, new C57884Sg4(568));
    }

    public static boolean A0w(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        return A0z(c69883XwY, interfaceC70983Yap, new C57884Sg4(569), new C57884Sg4(570));
    }

    public static final boolean A0x(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap) {
        if (!A0u(c69883XwY) || !c69883XwY.A0K.A1D || c69883XwY.A1E || (c69883XwY.A0K.A1A && !A0v(c69883XwY, C69941XxW.A00))) {
            return false;
        }
        A0y(c69883XwY, c69883XwY.A1F(false), AbstractC23093Bab.A10(568));
        return A0y(c69883XwY, interfaceC70983Yap, AbstractC23093Bab.A10(568));
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x00e9, code lost:
    
        if ((r14 instanceof X.XyC) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x039e, code lost:
    
        if (((X.WiW) r13).isEngineClosed == false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0327, code lost:
    
        if (r16.A0N.Btt() != false) goto L187;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x030b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:374:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.XwY, X.YhE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0y(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap, Function0 function0) {
        C65205Voi c65205Voi;
        int i;
        boolean z;
        boolean z2;
        ?? A11;
        java.util.Set set;
        Iterable iterable;
        MsgrQuicksnapSendFile A17;
        int i2;
        InterfaceC70983Yap interfaceC70983Yap2;
        C67697WvM c67697WvM;
        boolean z3;
        List A19;
        Object A1C;
        Object A1C2;
        XWF xwf;
        C67959X0e c67959X0e;
        C65205Voi A00;
        C65205Voi A002;
        InterfaceC70983Yap interfaceC70983Yap3;
        C65054Vlt.A17(interfaceC70983Yap, 0);
        boolean z4 = false;
        if (c69883XwY.A1E) {
            return false;
        }
        List list = C92368fay.A00;
        List<InterfaceC70984Yaq> list2 = list;
        java.util.Map map = c69883XwY.A0K.A0a;
        C65205Voi c65205Voi2 = null;
        try {
            C44362Mai c44362Mai = new C44362Mai(interfaceC70983Yap, c69883XwY, 7);
            if (((EnumC84191dCH) c69883XwY.A0p.invoke()).keepsListedSelfPostFiles) {
                try {
                    c67697WvM = (C67697WvM) ((C68971XfT) AbstractC213519w.A0l(c69883XwY.A07)).A0I(C70836YWg.A00, c44362Mai);
                } catch (IOException e) {
                    e = e;
                    c65205Voi = null;
                    i = 0;
                    z = false;
                    z2 = false;
                    if (c69883XwY.A0N.Btt()) {
                    }
                    c69883XwY.A0Q = null;
                    if (i > 0) {
                    }
                    c69883XwY.A0P = e;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    int i3 = 0;
                    while (r15.hasNext()) {
                    }
                    if (map == c69883XwY.A0K.A0a) {
                    }
                    AbstractC65048Vlm.A1U(e, "A write of the engine's files failed");
                    if (!(interfaceC70983Yap instanceof C69967Xxy)) {
                    }
                    c69883XwY.A0f(c65205Voi, list2, i);
                    return false;
                } catch (RuntimeException e2) {
                    e = e2;
                    i = 0;
                    try {
                        c69883XwY.A0d(interfaceC70983Yap, e);
                        if (z4) {
                        }
                        c69883XwY.A0f(c65205Voi2, list2, i);
                        return false;
                    } catch (Throwable th) {
                        if (!z4) {
                            throw th;
                        }
                        if (c69883XwY.A0N.Btt()) {
                            throw th;
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                    if (!c69883XwY.A0N.Btt()) {
                    }
                }
            } else {
                c67697WvM = (C67697WvM) c44362Mai.invoke(false);
            }
            c65205Voi = c67697WvM.A02;
            map = c65205Voi.A0a;
        } catch (IOException e3) {
            e = e3;
            c65205Voi = null;
        } catch (RuntimeException e4) {
            e = e4;
            z4 = false;
            c65205Voi2 = null;
        } catch (Throwable th3) {
            th = th3;
            c65205Voi2 = null;
        }
        try {
            if (interfaceC70983Yap instanceof C69953Xxk) {
                C58016SiC c58016SiC = new C58016SiC(c67697WvM, c69883XwY, 21);
                List list3 = c67697WvM.A04;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        if (c69883XwY.A1A((InterfaceC70984Yaq) it.next())) {
                            c69883XwY.A0h(c69883XwY.A1G(), c58016SiC);
                            break;
                        }
                    }
                }
                c58016SiC.invoke();
                i = list3.size();
            } else {
                list2 = c67697WvM.A04;
                i = 0;
                z = false;
                z2 = false;
                for (InterfaceC70984Yaq interfaceC70984Yaq : list2) {
                    try {
                        if (c69883XwY.A1A(interfaceC70984Yaq)) {
                            c69883XwY.A0h(c69883XwY.A1G(), new C58016SiC(interfaceC70984Yaq, c69883XwY, 20));
                        } else {
                            c69883XwY.A0D.A02(interfaceC70984Yaq, c69883XwY.A1G());
                        }
                        i++;
                        java.util.Set set2 = XRW.A00;
                        if (interfaceC70984Yaq instanceof C69970XyB) {
                            z3 = ((C69970XyB) interfaceC70984Yaq).A03;
                        } else if (interfaceC70984Yaq instanceof C69969XyA) {
                            z3 = ((C69969XyA) interfaceC70984Yaq).A03;
                        } else if (interfaceC70984Yaq instanceof Xy8) {
                            z3 = ((Xy8) interfaceC70984Yaq).A02;
                        } else {
                            if (!(interfaceC70984Yaq instanceof Xy1)) {
                                if (!(interfaceC70984Yaq instanceof Xy0)) {
                                }
                            }
                            if (!(interfaceC70984Yaq instanceof Xy9)) {
                                z2 = true;
                            }
                            A0Q(c69883XwY, interfaceC70984Yaq);
                        }
                        if (z3) {
                            if (!(interfaceC70984Yaq instanceof C69972XyE)) {
                                z = true;
                            }
                        }
                        if (!(interfaceC70984Yaq instanceof Xy9)) {
                        }
                        A0Q(c69883XwY, interfaceC70984Yaq);
                    } catch (IOException e5) {
                        e = e5;
                        if (c69883XwY.A0N.Btt()) {
                            java.util.Set set3 = XRW.A00;
                            try {
                                Throwable[] suppressed = e.getSuppressed();
                                C65054Vlt.A0r(suppressed);
                            } catch (Throwable unused) {
                            }
                            for (Throwable th4 : suppressed) {
                                if (!(th4 instanceof C66957WiP)) {
                                }
                                try {
                                    break;
                                } finally {
                                    c69883XwY.A0e(interfaceC70983Yap, z2);
                                }
                            }
                            InterfaceC70983Yap interfaceC70983Yap4 = interfaceC70983Yap;
                            if ((interfaceC70983Yap instanceof C69967Xxy) && (interfaceC70983Yap2 = ((C69967Xxy) interfaceC70983Yap).A00) != null) {
                                interfaceC70983Yap4 = interfaceC70983Yap2;
                            }
                            if (!(interfaceC70983Yap4 instanceof C69965Xxw)) {
                                if (!(interfaceC70983Yap4 instanceof C69953Xxk)) {
                                    if (!(interfaceC70983Yap4 instanceof C69913Xx2)) {
                                        if (!(interfaceC70983Yap4 instanceof C69918Xx7)) {
                                            if (!(interfaceC70983Yap instanceof C69928XxH)) {
                                                if (!X4P.A00(e)) {
                                                    if (z) {
                                                        if (e instanceof WiW) {
                                                        }
                                                    }
                                                }
                                                break;
                                                c69883XwY.A0d(interfaceC70983Yap, e);
                                                c69883XwY.A0f(c65205Voi, list2, i);
                                                return false;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c69883XwY.A0Q = null;
                        if (i > 0) {
                            c69883XwY.A0C();
                        }
                        c69883XwY.A0P = e;
                        LinkedHashMap A1122 = AbstractC213519w.A11();
                        int i32 = 0;
                        for (InterfaceC70984Yaq interfaceC70984Yaq2 : list2) {
                            int i4 = i32 + 1;
                            if (i32 > i) {
                                break;
                            }
                            if (interfaceC70984Yaq2 instanceof C69970XyB) {
                                C69970XyB c69970XyB = (C69970XyB) interfaceC70984Yaq2;
                                if (c69970XyB.A04 && (i32 != i || !(e instanceof WiW))) {
                                    A1122.put(c69970XyB.A02, c69970XyB.A01);
                                }
                            }
                            i32 = i4;
                        }
                        if (map == c69883XwY.A0K.A0a) {
                            A11 = C92366faw.A00;
                        } else {
                            A11 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(map);
                            while (A192.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A192);
                                if (!c69883XwY.A0K.A0a.containsKey(A1B.getKey())) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                        }
                        AbstractC65048Vlm.A1U(e, "A write of the engine's files failed");
                        if (!(interfaceC70983Yap instanceof C69967Xxy)) {
                            c69883XwY.A0c(interfaceC70983Yap);
                            boolean z5 = e instanceof C66956WiO;
                            if (c69883XwY.A0N.CHi()) {
                                synchronized (c69883XwY.A0g) {
                                    set = c69883XwY.A0e;
                                    c69883XwY.A0e = null;
                                }
                                if (set == null) {
                                    set = C92365fav.A00;
                                }
                            } else {
                                set = C92365fav.A00;
                            }
                            java.util.Set keySet = A1122.keySet();
                            java.util.Set keySet2 = A1122.keySet();
                            if (c69883XwY.A0N.DJD() && (interfaceC70983Yap instanceof C69957Xxo)) {
                                String str = ((C69957Xxo) interfaceC70983Yap).A00;
                                if (!keySet2.contains(str)) {
                                    C65205Voi c65205Voi3 = c69883XwY.A0K;
                                    C65054Vlt.A17(c65205Voi3, 0);
                                    C65054Vlt.A17(str, 1);
                                    if (!c65205Voi3.A0S.containsKey(str) && (A17 = C65205Voi.A17(c65205Voi3, str)) != null && A17.A0D() && AbstractC68978Xfc.A04(c65205Voi3, A17) == MsgrQuicksnapSendPhase.A04 && (c69883XwY.A0M == null ? !c69883XwY.ERc(str) : A07(c69883XwY).A0N(c69883XwY, str))) {
                                        iterable = Collections.singleton(str);
                                        LinkedHashSet A003 = AbstractC59482zW.A00(iterable, keySet);
                                        C69967Xxy c69967Xxy = new C69967Xxy();
                                        c69967Xxy.A00 = interfaceC70983Yap;
                                        c69967Xxy.A05 = z5;
                                        c69967Xxy.A04 = set;
                                        c69967Xxy.A01 = A1122;
                                        c69967Xxy.A03 = A003;
                                        c69967Xxy.A02 = A11;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0y(c69883XwY, c69967Xxy, AbstractC23093Bab.A10(568));
                                        if (interfaceC70983Yap instanceof C69930XxJ) {
                                            c69883XwY.A0E();
                                            A0y(c69883XwY, c69883XwY.A1F(false), AbstractC23093Bab.A10(568));
                                        } else {
                                            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = ((C69930XxJ) interfaceC70983Yap).A01;
                                            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c69883XwY.A0H;
                                            if (msgrQuicksnapDeviceTime2 != null || c69883XwY.A0N.DJD()) {
                                                int i5 = c69883XwY.A01 + 1;
                                                c69883XwY.A01 = i5;
                                                long A004 = X45.A00(AbstractC65048Vlm.A00(), i5);
                                                if (msgrQuicksnapDeviceTime2 == null || c69883XwY.A0N.DJD() || msgrQuicksnapDeviceTime.A02(msgrQuicksnapDeviceTime2, c69883XwY.A0K.A1I()) < A004) {
                                                    MsgrQuicksnapDeviceTime A03 = msgrQuicksnapDeviceTime.A03(A004);
                                                    c69883XwY.A0H = A03;
                                                    c69883XwY.A0I = A03;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            iterable = C92365fav.A00;
                            LinkedHashSet A0032 = AbstractC59482zW.A00(iterable, keySet);
                            C69967Xxy c69967Xxy2 = new C69967Xxy();
                            c69967Xxy2.A00 = interfaceC70983Yap;
                            c69967Xxy2.A05 = z5;
                            c69967Xxy2.A04 = set;
                            c69967Xxy2.A01 = A1122;
                            c69967Xxy2.A03 = A0032;
                            c69967Xxy2.A02 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0y(c69883XwY, c69967Xxy2, AbstractC23093Bab.A10(568));
                            if (interfaceC70983Yap instanceof C69930XxJ) {
                            }
                        } else if (c69883XwY.A0N.Btt()) {
                            InterfaceC70983Yap interfaceC70983Yap5 = interfaceC70983Yap;
                            java.util.Set set4 = XRW.A00;
                            InterfaceC70983Yap interfaceC70983Yap6 = ((C69967Xxy) interfaceC70983Yap).A00;
                            if (interfaceC70983Yap6 != null) {
                                interfaceC70983Yap5 = interfaceC70983Yap6;
                            }
                            if (interfaceC70983Yap5 instanceof C69926XxF) {
                                c69883XwY.A0d(interfaceC70983Yap, e);
                            }
                        }
                        c69883XwY.A0f(c65205Voi, list2, i);
                        return false;
                    } catch (RuntimeException e6) {
                        e = e6;
                        c65205Voi2 = c65205Voi;
                        z4 = true;
                        c69883XwY.A0d(interfaceC70983Yap, e);
                        if (z4) {
                        }
                        c69883XwY.A0f(c65205Voi2, list2, i);
                        return false;
                    } catch (Throwable th5) {
                        th = th5;
                        c65205Voi2 = c65205Voi;
                        if (!c69883XwY.A0N.Btt()) {
                            throw th;
                        }
                        try {
                            c69883XwY.A0d(interfaceC70983Yap, th);
                            c69883XwY.A0f(c65205Voi2, list2, i);
                            return false;
                        } finally {
                            c69883XwY.A0e(interfaceC70983Yap, true);
                        }
                    }
                }
            }
            C65205Voi c65205Voi4 = c69883XwY.A0K;
            A0P(c69883XwY, c65205Voi);
            HashMap hashMap = c69883XwY.A0T;
            if (!hashMap.isEmpty() || !c69883XwY.A0U.isEmpty()) {
                hashMap.keySet().retainAll(c69883XwY.A0K.A0Y.keySet());
                c69883XwY.A0U.keySet().retainAll(c69883XwY.A0K.A0Y.keySet());
            }
            InterfaceC70983Yap interfaceC70983Yap7 = interfaceC70983Yap;
            java.util.Set set5 = XRW.A00;
            if ((interfaceC70983Yap instanceof C69967Xxy) && (interfaceC70983Yap3 = ((C69967Xxy) interfaceC70983Yap).A00) != null) {
                interfaceC70983Yap7 = interfaceC70983Yap3;
            }
            if (interfaceC70983Yap7 instanceof C69926XxF) {
                try {
                    C68866XdK c68866XdK = c69883XwY.A1G().A0A;
                    synchronized (c68866XdK) {
                        C68870XdO c68870XdO = c68866XdK.A01;
                        File file = c68866XdK.A04;
                        if (C7Sp.A00(file)) {
                            try {
                                AbstractC51768PlK.A19(file).close();
                                c68870XdO.A02.A02(file);
                            } catch (IOException unused2) {
                            }
                            file.delete();
                        }
                    }
                } catch (Throwable th6) {
                    if (c69883XwY.A0N.Btt()) {
                        A0T(c69883XwY, "aside", th6);
                    }
                }
            }
            if (c69883XwY.A0N.BNW()) {
                java.util.Map map2 = c65205Voi4.A0Y;
                java.util.Set keySet3 = map2.keySet();
                java.util.Map map3 = c65205Voi4.A0S;
                Iterator it2 = AbstractC65049Vln.A12(c69883XwY.A0K.A0S, AbstractC65049Vln.A12(c69883XwY.A0K.A0Y, AbstractC65049Vln.A0w(map3, keySet3))).iterator();
                while (it2.hasNext()) {
                    c69883XwY.A0f.remove(it2.next());
                }
                Iterator A193 = AnonymousClass001.A19(c69883XwY.A0K.A0Y);
                while (A193.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                    String A0r = AnonymousClass001.A0r(A1B2);
                    if (map2.get(A0r) != A1B2.getValue() || c65205Voi4.A0W.get(A0r) != c69883XwY.A0K.A0W.get(A0r)) {
                        c69883XwY.A0l(A0r);
                    }
                }
                Iterator A194 = AnonymousClass001.A19(c69883XwY.A0K.A0S);
                while (A194.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A194);
                    String A0r2 = AnonymousClass001.A0r(A1B3);
                    if (map3.get(A0r2) != A1B3.getValue()) {
                        c69883XwY.A0l(A0r2);
                    }
                }
            }
            A0J(c69883XwY);
            if (interfaceC70983Yap instanceof C69930XxJ) {
                c69883XwY.A01 = 0;
            }
            XVR xvr = c69883XwY.A0D;
            ArrayList arrayList = xvr.A02;
            if (arrayList.isEmpty()) {
                A19 = list;
            } else {
                A19 = AbstractC65056Vlv.A19(arrayList);
                arrayList.clear();
            }
            if (!A19.isEmpty()) {
                C65205Voi c65205Voi5 = c69883XwY.A0K;
                A002 = C65205Voi.A00(null, null, null, c65205Voi5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A19, c65205Voi5.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                A0P(c69883XwY, A002);
            }
            ArrayList arrayList2 = xvr.A01;
            if (!arrayList2.isEmpty()) {
                list = AbstractC65056Vlv.A19(arrayList2);
                arrayList2.clear();
            }
            if (!list.isEmpty()) {
                C65205Voi c65205Voi6 = c69883XwY.A0K;
                java.util.Map map4 = c65205Voi6.A0Z;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                for (Object obj : list) {
                    A0h.put(((MsgrQuicksnapShareEnd) obj).A02, obj);
                }
                A00 = C65205Voi.A00(null, null, null, c65205Voi6, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(map4, A0h), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 98303, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                A0P(c69883XwY, A00);
            }
            if (c69883XwY.A01 == 0 || (xwf = c69883XwY.A0K.A0D) == null || (c67959X0e = xwf.A0E) == null || !c67959X0e.A0H) {
                c69883XwY.A0H = c67697WvM.A00;
                c69883XwY.A0I = c67697WvM.A01;
            }
            try {
                function0.invoke();
                Iterator it3 = c67697WvM.A03.iterator();
                while (it3.hasNext()) {
                    try {
                        c69883XwY.A0q.invoke(it3.next());
                        A1C2 = Unit.INSTANCE;
                    } catch (Throwable th7) {
                        A1C2 = AbstractC213519w.A1C(th7);
                    }
                    Throwable A005 = C0BS.A00(A1C2);
                    if (A005 != null) {
                        A0T(c69883XwY, "effect", A005);
                    }
                }
                if (i > 0) {
                    c69883XwY.A0C();
                }
                return true;
            } catch (Throwable th8) {
                Iterator it4 = c67697WvM.A03.iterator();
                while (it4.hasNext()) {
                    try {
                        c69883XwY.A0q.invoke(it4.next());
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th9) {
                        A1C = AbstractC213519w.A1C(th9);
                    }
                    Throwable A006 = C0BS.A00(A1C);
                    if (A006 != null) {
                        A0T(c69883XwY, "effect", A006);
                    }
                }
                if (i <= 0) {
                    throw th8;
                }
                c69883XwY.A0C();
                throw th8;
            }
        } catch (IOException e7) {
            e = e7;
            i = 0;
            z = false;
            z2 = false;
            if (c69883XwY.A0N.Btt()) {
            }
            c69883XwY.A0Q = null;
            if (i > 0) {
            }
            c69883XwY.A0P = e;
            LinkedHashMap A11222 = AbstractC213519w.A11();
            int i322 = 0;
            while (r15.hasNext()) {
            }
            if (map == c69883XwY.A0K.A0a) {
            }
            AbstractC65048Vlm.A1U(e, "A write of the engine's files failed");
            if (!(interfaceC70983Yap instanceof C69967Xxy)) {
            }
            c69883XwY.A0f(c65205Voi, list2, i);
            return false;
        } catch (RuntimeException e8) {
            e = e8;
            c65205Voi2 = c65205Voi;
            z4 = true;
            i = 0;
            c69883XwY.A0d(interfaceC70983Yap, e);
            if (z4) {
            }
            c69883XwY.A0f(c65205Voi2, list2, i);
            return false;
        } catch (Throwable th10) {
            th = th10;
            c65205Voi2 = c65205Voi;
            i = 0;
            if (!c69883XwY.A0N.Btt()) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0104, code lost:
    
        if ((((X.C69966Xxx) r16).A01 instanceof X.C69994Xyb) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00d0, code lost:
    
        if ((r16 instanceof X.C69926XxF) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00e3, code lost:
    
        if (r15.A19(r16, false) != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0111 A[Catch: all -> 0x0279, Merged into TryCatch #1 {all -> 0x0298, all -> 0x0279, blocks: (B:168:0x025b, B:170:0x0268, B:172:0x026c, B:202:0x027a, B:204:0x0287, B:206:0x028b, B:94:0x00d5, B:96:0x00de, B:98:0x00e6, B:100:0x00ea, B:101:0x00f1, B:103:0x00f7, B:105:0x00fd, B:107:0x0109, B:109:0x0111, B:111:0x0118, B:113:0x0120, B:115:0x012e, B:117:0x0132, B:118:0x0134, B:120:0x013e, B:121:0x015f, B:123:0x0165, B:125:0x0186, B:131:0x01b0, B:134:0x01b5, B:136:0x01bb, B:138:0x01bf, B:140:0x01ca, B:142:0x01d4, B:144:0x01dc, B:145:0x01e3, B:146:0x018a, B:148:0x0196, B:150:0x019a, B:152:0x01a0, B:153:0x01a9, B:157:0x01fa, B:159:0x0202, B:161:0x0206, B:164:0x020d, B:175:0x0217, B:177:0x0223, B:178:0x0225, B:181:0x022b, B:183:0x0233, B:185:0x0237, B:187:0x0245, B:190:0x024c, B:193:0x0259, B:195:0x01f8, B:196:0x0106), top: B:93:0x00d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0223 A[Catch: all -> 0x0279, Merged into TryCatch #1 {all -> 0x0298, all -> 0x0279, blocks: (B:168:0x025b, B:170:0x0268, B:172:0x026c, B:202:0x027a, B:204:0x0287, B:206:0x028b, B:94:0x00d5, B:96:0x00de, B:98:0x00e6, B:100:0x00ea, B:101:0x00f1, B:103:0x00f7, B:105:0x00fd, B:107:0x0109, B:109:0x0111, B:111:0x0118, B:113:0x0120, B:115:0x012e, B:117:0x0132, B:118:0x0134, B:120:0x013e, B:121:0x015f, B:123:0x0165, B:125:0x0186, B:131:0x01b0, B:134:0x01b5, B:136:0x01bb, B:138:0x01bf, B:140:0x01ca, B:142:0x01d4, B:144:0x01dc, B:145:0x01e3, B:146:0x018a, B:148:0x0196, B:150:0x019a, B:152:0x01a0, B:153:0x01a9, B:157:0x01fa, B:159:0x0202, B:161:0x0206, B:164:0x020d, B:175:0x0217, B:177:0x0223, B:178:0x0225, B:181:0x022b, B:183:0x0233, B:185:0x0237, B:187:0x0245, B:190:0x024c, B:193:0x0259, B:195:0x01f8, B:196:0x0106), top: B:93:0x00d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0026 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0z(C69883XwY c69883XwY, InterfaceC70983Yap interfaceC70983Yap, Function0 function0, Function0 function02) {
        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries;
        MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests;
        C65205Voi c65205Voi;
        boolean z;
        Boolean bool;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        C65054Vlt.A17(interfaceC70983Yap, 0);
        boolean z2 = false;
        if (A0u(c69883XwY) || !(c69883XwY.A0K.A1D || (interfaceC70983Yap instanceof C69934XxN))) {
            return false;
        }
        if (!c69883XwY.A0x) {
            c69883XwY.A0x = true;
            try {
                ConcurrentLinkedQueue concurrentLinkedQueue = c69883XwY.A0g;
                Iterator A10 = AbstractC213519w.A10(concurrentLinkedQueue);
                while (A10.hasNext()) {
                    AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) A10.next();
                    if (!c69883XwY.A1E || !abstractC67800WxH.A00()) {
                        C65054Vlt.A16(abstractC67800WxH);
                        if (abstractC67800WxH instanceof WXP) {
                            if (C68979Xfe.A04(c69883XwY.A0K, ((WXP) abstractC67800WxH).A00) != null) {
                                if (concurrentLinkedQueue.remove(abstractC67800WxH)) {
                                    c69883XwY.A1P(abstractC67800WxH);
                                }
                            }
                        } else if (abstractC67800WxH instanceof WXN) {
                            List list = ((WXN) abstractC67800WxH).A00;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (C68979Xfe.A04(c69883XwY.A0K, AnonymousClass001.A0p(it)) != null) {
                                    }
                                }
                            }
                            if (concurrentLinkedQueue.remove(abstractC67800WxH)) {
                            }
                        } else {
                            if (!(abstractC67800WxH instanceof WXO)) {
                                throw AbstractC213519w.A1A();
                            }
                            C65205Voi c65205Voi2 = c69883XwY.A0K;
                            WXO wxo = (WXO) abstractC67800WxH;
                            String str = wxo.A00;
                            C65054Vlt.A17(c65205Voi2, 0);
                            C65054Vlt.A17(str, 1);
                            if (C68979Xfe.A04(c65205Voi2, str) == null) {
                                if (AbstractC68978Xfc.A03(c65205Voi2, str) == null) {
                                    if (wxo.A00() && c69883XwY.A0K.A1D) {
                                    }
                                }
                            }
                            if (concurrentLinkedQueue.remove(abstractC67800WxH)) {
                            }
                        }
                    }
                }
            } finally {
                c69883XwY.A0x = false;
            }
        }
        if (A0u(c69883XwY) && (interfaceC70983Yap instanceof C69926XxF)) {
            return false;
        }
        boolean z3 = c69883XwY.A11;
        boolean z4 = z3 || (interfaceC70983Yap instanceof C69934XxN);
        c69883XwY.A11 = z4;
        try {
            boolean A19 = c69883XwY.A19(interfaceC70983Yap, true);
            c69883XwY.A0E();
            boolean z5 = A19;
            boolean z6 = interfaceC70983Yap instanceof C69930XxJ;
            if (!z6) {
                A0O(c69883XwY, c69883XwY.A1F(false));
            }
            if (!A18(interfaceC70983Yap)) {
                java.util.Set set = XRW.A00;
                if (interfaceC70983Yap instanceof C69966Xxx) {
                }
                boolean A0y = A0y(c69883XwY, interfaceC70983Yap, function0);
                if (z6) {
                    C69930XxJ c69930XxJ = (C69930XxJ) interfaceC70983Yap;
                    if (c69930XxJ.A02) {
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c69930XxJ.A01;
                        if (!A0u(c69883XwY)) {
                            C65205Voi c65205Voi3 = c69883XwY.A0K;
                            C65054Vlt.A17(c65205Voi3, 0);
                            C65054Vlt.A17(msgrQuicksnapDeviceTime2, 1);
                            if (AbstractC68963XfG.A08(c65205Voi3)) {
                                C68341XFc c68341XFc = c65205Voi3.A0A;
                                if (c68341XFc != null) {
                                    msgrQuicksnapDeviceTime = c68341XFc.A01;
                                } else {
                                    msgrQuicksnapDeviceTime = c65205Voi3.A07;
                                    if (msgrQuicksnapDeviceTime != null) {
                                    }
                                }
                                if (msgrQuicksnapDeviceTime2.A01(msgrQuicksnapDeviceTime) <= 0) {
                                    C65205Voi c65205Voi4 = c69883XwY.A0K;
                                    C65054Vlt.A17(c65205Voi4, 0);
                                    java.util.Set A02 = AbstractC68963XfG.A02(c65205Voi4);
                                    Iterator it2 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A18(AbstractC59482zW.A02(A02, AbstractC68963XfG.A03(c65205Voi4))), AbstractC65056Vlv.A18(A02)).iterator();
                                    while (it2.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it2);
                                        double A00 = AbstractC65048Vlm.A00();
                                        C65054Vlt.A0v(A0p);
                                        C69931XxK c69931XxK = new C69931XxK();
                                        c69931XxK.A01 = msgrQuicksnapDeviceTime2;
                                        c69931XxK.A00 = A00;
                                        c69931XxK.A02 = A0p;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0O(c69883XwY, c69931XxK);
                                        if (A0u(c69883XwY) || c69883XwY.A1E) {
                                            break;
                                        }
                                    }
                                }
                            }
                            if (!A0u(c69883XwY) && !c69883XwY.A1E) {
                                C65205Voi c65205Voi5 = c69883XwY.A0K;
                                C65054Vlt.A17(c65205Voi5, 0);
                                MsgrQuicksnapDeviceTime A002 = AbstractC68963XfG.A00(c65205Voi5);
                                if (A002 != null && msgrQuicksnapDeviceTime2.A01(A002) <= 0) {
                                    if (C68979Xfe.A18(c69883XwY.A0K)) {
                                        A10(c69883XwY, c69883XwY.A1G());
                                    }
                                    double A003 = AbstractC65048Vlm.A00();
                                    C69928XxH c69928XxH = new C69928XxH();
                                    c69928XxH.A01 = msgrQuicksnapDeviceTime2;
                                    c69928XxH.A00 = A003;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0O(c69883XwY, c69928XxH);
                                }
                            }
                        }
                    }
                }
                function02.invoke();
                c69883XwY.A0D();
                msgrQuicksnapKeptPhotoRetries = c69883XwY.A0E;
                if (!msgrQuicksnapKeptPhotoRetries.A04 && !msgrQuicksnapKeptPhotoRetries.A05 && msgrQuicksnapKeptPhotoRetries.A03()) {
                    msgrQuicksnapKeptPhotoRetries.A04 = true;
                    C65110Vmu.A04(msgrQuicksnapKeptPhotoRetries, msgrQuicksnapKeptPhotoRetries.A03, 83);
                }
                if (!A18(interfaceC70983Yap) || z5) {
                    c69883XwY.A1C = true;
                }
                if (c69883XwY.A0N.DAr() && c69883XwY.A1C && !c69883XwY.A0K.A1E) {
                    z2 = true;
                }
                if (!A18(interfaceC70983Yap) || z5 || z2) {
                    msgrQuicksnapEngineWorkRequests = c69883XwY.A0C;
                    c65205Voi = c69883XwY.A0K;
                    C65054Vlt.A17(c65205Voi, 0);
                    z = c65205Voi.A1E;
                    if (z) {
                        msgrQuicksnapEngineWorkRequests.A07 = false;
                    }
                    if (!msgrQuicksnapEngineWorkRequests.A07 && !z && C68979Xfe.A00.A1N(c65205Voi) && (c65205Voi.A1B || (bool = (Boolean) X4H.A00(KD9.A0v(305))) == null || !bool.booleanValue())) {
                        msgrQuicksnapEngineWorkRequests.A07 = MsgrQuicksnapEngineWorkRequests.A00(msgrQuicksnapEngineWorkRequests, c65205Voi, 0L, true, false) != null;
                    }
                }
                c69883XwY.A0n.invoke();
                if (!c69883XwY.A0c.isEmpty() && !c69883XwY.A1E) {
                    c69883XwY.A0c = C92365fav.A00;
                    A0I(c69883XwY);
                    A0H(c69883XwY);
                }
                return A0y;
            }
            c69883XwY.A0F();
            boolean A0y2 = A0y(c69883XwY, interfaceC70983Yap, function0);
            if (z6) {
            }
            function02.invoke();
            c69883XwY.A0D();
            msgrQuicksnapKeptPhotoRetries = c69883XwY.A0E;
            if (!msgrQuicksnapKeptPhotoRetries.A04) {
                msgrQuicksnapKeptPhotoRetries.A04 = true;
                C65110Vmu.A04(msgrQuicksnapKeptPhotoRetries, msgrQuicksnapKeptPhotoRetries.A03, 83);
            }
            if (!A18(interfaceC70983Yap)) {
            }
            c69883XwY.A1C = true;
            if (c69883XwY.A0N.DAr()) {
                z2 = true;
            }
            if (!A18(interfaceC70983Yap)) {
            }
            msgrQuicksnapEngineWorkRequests = c69883XwY.A0C;
            c65205Voi = c69883XwY.A0K;
            C65054Vlt.A17(c65205Voi, 0);
            z = c65205Voi.A1E;
            if (z) {
            }
            if (!msgrQuicksnapEngineWorkRequests.A07) {
                msgrQuicksnapEngineWorkRequests.A07 = MsgrQuicksnapEngineWorkRequests.A00(msgrQuicksnapEngineWorkRequests, c65205Voi, 0L, true, false) != null;
            }
            c69883XwY.A0n.invoke();
            if (!c69883XwY.A0c.isEmpty()) {
                c69883XwY.A0c = C92365fav.A00;
                A0I(c69883XwY);
                A0H(c69883XwY);
            }
            return A0y2;
        } catch (Throwable th) {
            c69883XwY.A0n.invoke();
            if (!c69883XwY.A0c.isEmpty() && !c69883XwY.A1E) {
                c69883XwY.A0c = C92365fav.A00;
                A0I(c69883XwY);
                A0H(c69883XwY);
            }
            throw th;
        } finally {
            c69883XwY.A11 = z3;
        }
    }

    @NeverInline
    public static final boolean A10(C69883XwY c69883XwY, XIQ xiq) {
        return XRW.A00((InterfaceC71769Yo6) AbstractC213519w.A0l(c69883XwY.A06), xiq, new C50800PNs(c69883XwY, 58), false);
    }

    public static final boolean A11(C69883XwY c69883XwY, XIQ xiq, String str, String str2, boolean z) {
        C65205Voi A00;
        C65205Voi A002;
        C65205Voi A003;
        if (!c69883XwY.A0K.A0Z.containsKey(str2) || c69883XwY.A0K.A0Q.values().contains(str2)) {
            MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = (MsgrQuicksnapShareEnd) c69883XwY.A0K.A0Z.get(str2);
            if (msgrQuicksnapShareEnd == null) {
                msgrQuicksnapShareEnd = C65205Voi.A1E(c69883XwY.A0K, str2, z ? 1 : 0);
            }
            try {
                MsgrQuicksnapShareEnd A004 = xiq.A09.A00(msgrQuicksnapShareEnd);
                C65205Voi c65205Voi = c69883XwY.A0K;
                A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str2, A004, c65205Voi.A0Z), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 98303, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                A0P(c69883XwY, A002);
            } catch (Throwable th) {
                boolean z2 = th instanceof IOException;
                if (!z2 && !c69883XwY.A0N.Btt()) {
                    throw th;
                }
                C65205Voi c65205Voi2 = c69883XwY.A0K;
                A00 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, str2, c65205Voi2.A0Q), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 65535, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                A0P(c69883XwY, A00);
                if (!z2) {
                    A0T(c69883XwY, "share_end", th);
                }
                return false;
            }
        }
        if (!c69883XwY.A0K.A0Q.containsKey(str)) {
            return true;
        }
        C65205Voi c65205Voi3 = c69883XwY.A0K;
        A003 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi3.A0Q), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 65535, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(c69883XwY, A003);
        return true;
    }

    public static boolean A12(C69883XwY c69883XwY, Object obj) {
        return c69883XwY.A0K.A0m.contains(obj);
    }

    public static boolean A13(C69883XwY c69883XwY, Object obj) {
        return c69883XwY.A0K.A0s.contains(obj);
    }

    public static final boolean A14(C69883XwY c69883XwY, String str) {
        return (C68979Xfe.A04(c69883XwY.A0K, str) != null || A13(c69883XwY, str) || c69883XwY.A0K.A0N.containsKey(str) || c69883XwY.A0W.contains(str) || c69883XwY.A0K.A10.contains(str)) ? false : true;
    }

    public static final boolean A15(C69883XwY c69883XwY, String str) {
        return A13(c69883XwY, str) || c69883XwY.A0W.contains(str);
    }

    public static final boolean A16(C69883XwY c69883XwY, java.util.Map map) {
        boolean z;
        synchronized (A05(c69883XwY)) {
            if (AbstractC213719y.A1a((Function0) c69883XwY.A0u)) {
                z = false;
            } else {
                A05(c69883XwY).A0I(map);
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0013, code lost:
    
        if ((r6 instanceof X.C69950Xxh) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A17(InterfaceC70983Yap interfaceC70983Yap) {
        boolean z = interfaceC70983Yap instanceof C69963Xxu;
        boolean z2 = z || (interfaceC70983Yap instanceof C69958Xxp) || (interfaceC70983Yap instanceof C69956Xxn) || (interfaceC70983Yap instanceof C69964Xxv);
        if (!z2 || this.A10 || !this.A0K.A1D || this.A1E || this.A0K.A1C) {
            return false;
        }
        try {
            A1J();
            if (z) {
                C145907Ss c145907Ss = A1G().A04;
                String str = ((C69963Xxu) interfaceC70983Yap).A03.A0C;
                C65054Vlt.A17(str, 0);
                if (c145907Ss.A00.containsKey(str)) {
                    return false;
                }
            }
            if (!this.A0K.A1A || A0v(this, C69941XxW.A00)) {
                A0y(this, A1F(false), AbstractC23093Bab.A10(568));
                return (z || (interfaceC70983Yap instanceof C69958Xxp)) ? A0y(this, interfaceC70983Yap, AbstractC23093Bab.A10(568)) : ((InterfaceC71769Yo6) AbstractC213519w.A0l(this.A06)).GBs(AbstractC23093Bab.A10(567), new C58016SiC(interfaceC70983Yap, this, 19));
            }
            return false;
        } finally {
            this.A0w.Gjg(Unit.INSTANCE);
        }
    }

    public static final boolean A18(InterfaceC70983Yap interfaceC70983Yap) {
        if (!interfaceC70983Yap.equals(XxY.A00)) {
            if ((interfaceC70983Yap instanceof C69920Xx9 ? ((C69920Xx9) interfaceC70983Yap).A00 : null) != C0PC.A00) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A19(InterfaceC70983Yap interfaceC70983Yap, boolean z) {
        boolean booleanValue;
        XxY xxY;
        if (!this.A0N.DAr() || !this.A0K.A1A || A18(interfaceC70983Yap) || this.A0K.A1E != z) {
            return false;
        }
        Boolean bool = (Boolean) this.A0t.invoke(Boolean.valueOf((interfaceC70983Yap instanceof C69920Xx9 ? ((C69920Xx9) interfaceC70983Yap).A00 : null) == C0PC.A01 || ((interfaceC70983Yap instanceof C69923XxC) && ((C69923XxC) interfaceC70983Yap).A00)));
        if (bool == null || (booleanValue = bool.booleanValue()) == this.A0K.A1E) {
            return false;
        }
        A0F();
        if (booleanValue) {
            Integer num = C0PC.A00;
            C69920Xx9 c69920Xx9 = new C69920Xx9();
            c69920Xx9.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xxY = c69920Xx9;
        } else {
            xxY = XxY.A00;
        }
        return A0v(this, xxY);
    }

    private final boolean A1A(InterfaceC70984Yaq interfaceC70984Yaq) {
        boolean A0A;
        if (!(interfaceC70984Yaq instanceof C69972XyE)) {
            return false;
        }
        C69972XyE c69972XyE = (C69972XyE) interfaceC70984Yaq;
        if (c69972XyE.A04) {
            return true;
        }
        C68969XfO A05 = A05(this);
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = c69972XyE.A01;
        synchronized (A05) {
            C65054Vlt.A13(msgrQuicksnapOwedDeletes);
            A0A = C68969XfO.A0A(msgrQuicksnapOwedDeletes, A05.A0F());
        }
        return A0A;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean A1B(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, File file, Integer num) {
        XIQ A1G;
        MsgrQuicksnapSendFile A00;
        XVR xvr;
        Xy3 xy3;
        MsgrQuicksnapSendFile A002;
        String str = msgrQuicksnapSendFile.A0F;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            C145887Sq c145887Sq = A1G().A01;
            C65054Vlt.A13(str);
            if (!c145887Sq.A00.containsKey(str)) {
                file.delete();
                return false;
            }
        }
        A1G().A0B.A08();
        ((InterfaceC71769Yo6) AbstractC213519w.A0l(this.A06)).GFV();
        if (num == num2) {
            A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
            if (msgrQuicksnapSendProgress != null) {
                A07(this).A0K(msgrQuicksnapSendProgress, str);
            }
            XVR xvr2 = this.A0D;
            A1G = A1G();
            android.net.Uri A0H = AbstractC51768PlK.A0H(file);
            C65054Vlt.A0v(A0H);
            Xy6 xy6 = new Xy6();
            xy6.A01 = A002;
            xy6.A00 = A0H;
            xy3 = xy6;
            xvr = xvr2;
        } else {
            XVR xvr3 = this.A0D;
            A1G = A1G();
            A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, num, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
            Xy3 xy32 = new Xy3();
            xy32.A00 = A00;
            xy3 = xy32;
            xvr = xvr3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xvr.A02(xy3, A1G);
        return true;
    }

    private final boolean A1C(C68969XfO c68969XfO, java.util.Set set) {
        boolean A0A;
        long j = this.A0K.A05;
        C92366faw c92366faw = C92366faw.A00;
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = new MsgrQuicksnapOwedDeletes(c92366faw, c92366faw, c92366faw, c92366faw, set, 2, j);
        synchronized (c68969XfO) {
            A0A = C68969XfO.A0A(msgrQuicksnapOwedDeletes, c68969XfO.A0F());
        }
        return A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (X.XRY.A00(r0) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A1D(String str, boolean z) {
        InterfaceC71456Yin interfaceC71456Yin = this.A0N;
        if (!interfaceC71456Yin.BNZ() || this.A0M == null || !C68979Xfe.A0C(this.A0K).contains(str)) {
            return false;
        }
        try {
            C68962XfF A07 = A07(this);
            C65054Vlt.A17(str, 0);
            File A03 = C0PJ.A03(str, ".progress", A07.A03);
            MsgrQuicksnapSendProgress A01 = C68962XfF.A01(A07, A03);
            if (A01 != null) {
            }
            A01 = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(A07.A02, A03, C68846Xcy.A04);
            if (A01 != null) {
                if (A01.A0A != MsgrQuicksnapSendPhase.A04) {
                    if (z) {
                        return true;
                    }
                    if (!AbstractC68978Xfc.A0R(A01, interfaceC71456Yin)) {
                        return true;
                    }
                }
            }
        } catch (IOException unused) {
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0078, code lost:
    
        if (A1h(r30) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (r2 == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A1E(String str, boolean z, boolean z2, boolean z3) {
        boolean A1D;
        boolean z4;
        C65205Voi A00;
        Object A1C;
        C65205Voi A002;
        C65205Voi A003;
        XIQ A1G = (this.A0M == null || this.A14) ? A1h(str) ? ((C7So) this.A0k.getValue()).A0a : null : A1G();
        C65205Voi c65205Voi = this.A0K;
        if (c65205Voi.A1D) {
            if (C68979Xfe.A04(c65205Voi, str) != null) {
                if (C68979Xfe.A0C(this.A0K).contains(str)) {
                    A1D = A1D(str, z3);
                } else {
                    if (!z3) {
                    }
                    z4 = true;
                }
            }
            z4 = false;
        } else {
            if (!A15(this, str) && !A1h(str)) {
                if (z2 && !this.A0X.contains(str)) {
                    if (this.A0M != null) {
                        A1D = A07(this).A0O(str);
                    }
                }
                z4 = true;
            }
            z4 = false;
        }
        if (z4) {
            if (this.A0M != null && (this.A0K.A1D || z2)) {
                C145907Ss c145907Ss = A1G().A04;
                C65054Vlt.A17(str, 0);
                c145907Ss.A00.remove(str);
            }
            return false;
        }
        if (A1G == null) {
            A0i(str);
        } else {
            String A09 = A09(this, str);
            if (A09 == null || A11(this, A1G, str, A09, z)) {
                A0i(str);
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = this.A0F;
                C65054Vlt.A17(str, 0);
                if (msgrQuicksnapStepLauncher.A0C.remove(str)) {
                    msgrQuicksnapStepLauncher.A0D.add(str);
                }
                boolean A12 = A12(this, str);
                Function0 function0 = this.A0p;
                if (((EnumC84191dCH) function0.invoke()).keepsListedSelfPostFiles) {
                    ((C68971XfT) AbstractC213519w.A0l(this.A07)).A0O(Collections.singleton(str));
                }
                try {
                    C68962XfF.A0B(A1G.A08, str, this.A0N.BNN(), false);
                    A1G.A01.A00(str);
                    A1G.A04.A00.remove(str);
                    A1G.A0D.remove(str);
                    if (A12) {
                        A1T(str);
                    }
                    File file = (File) this.A0K.A0L.get(str);
                    if (file != null) {
                        file.delete();
                    }
                    C65205Voi c65205Voi2 = this.A0K;
                    java.util.Map A0H = AbstractC45141MnL.A0H(str, c65205Voi2.A0Y);
                    java.util.Map A0H2 = AbstractC45141MnL.A0H(str, this.A0K.A0W);
                    java.util.Set A03 = AbstractC59482zW.A03(str, this.A0K.A0s);
                    java.util.Map A0H3 = AbstractC45141MnL.A0H(str, this.A0K.A0Q);
                    boolean containsKey = this.A0K.A0N.containsKey(str);
                    java.util.Map map = this.A0K.A0N;
                    if (containsKey) {
                        map = AbstractC45141MnL.A0H(str, map);
                    }
                    A002 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, A0H, A0H2, null, null, null, null, AbstractC45141MnL.A0H(str, this.A0K.A0L), AbstractC45141MnL.A0H(str, this.A0K.A0T), null, map, null, null, null, null, null, null, null, null, null, null, A0H3, null, null, null, null, AbstractC59482zW.A03(str, this.A0K.A0z), AbstractC59482zW.A03(str, this.A0K.A0y), AbstractC59482zW.A03(str, this.A0K.A0u), AbstractC59482zW.A03(str, this.A0K.A0m), AbstractC59482zW.A03(str, this.A0K.A11), A03, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, this.A0K.A10), null, AbstractC59482zW.A03(str, this.A0K.A0n), AbstractC59482zW.A03(str, this.A0K.A0o), AbstractC59482zW.A03(str, this.A0K.A0p), 0, 0, 0, -97, -3581, 50943, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    A0P(this, A002);
                    this.A0W = AbstractC59482zW.A03(str, this.A0W);
                    A0k(str);
                    Function1 function1 = (Function1) this.A0R.remove(str);
                    if (function1 == null) {
                        return true;
                    }
                    AbstractC213619x.A1W(true, function1);
                    return true;
                } catch (Throwable th) {
                    boolean z5 = th instanceof IOException;
                    if (!z5 && !this.A0N.Btt()) {
                        throw th;
                    }
                    C65205Voi c65205Voi3 = this.A0K;
                    A00 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi3.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    A0P(this, A00);
                    if (this.A0M == null || this.A14) {
                        try {
                            A0g(A1G, Collections.singleton(str));
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                    }
                    try {
                        C92365fav c92365fav = C92365fav.A00;
                        C69965Xxw c69965Xxw = new C69965Xxw(str, c92365fav, false, false);
                        C92366faw c92366faw = C92366faw.A00;
                        C69967Xxy c69967Xxy = new C69967Xxy();
                        c69967Xxy.A00 = c69965Xxw;
                        c69967Xxy.A05 = false;
                        c69967Xxy.A04 = c92365fav;
                        c69967Xxy.A01 = c92366faw;
                        c69967Xxy.A03 = c92365fav;
                        c69967Xxy.A02 = c92366faw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65205Voi c65205Voi4 = this.A0K;
                        InterfaceC71456Yin interfaceC71456Yin = this.A0N;
                        AbstractC213619x.A1O(this.A07);
                        A1C = C68979Xfe.A00(c69967Xxy, c65205Voi4, (EnumC84191dCH) function0.invoke(), null, interfaceC71456Yin, C92368fay.A00, c92365fav, false).A02;
                    } catch (Throwable th3) {
                        A1C = AbstractC213519w.A1C(th3);
                    }
                    Object obj = this.A0K;
                    if (A1C instanceof C04R) {
                        A1C = obj;
                    }
                    A0P(this, (C65205Voi) A1C);
                    if (A12 && !A12(this, str)) {
                        A1T(str);
                    }
                    if (!z5) {
                        A0T(this, "delete", th);
                    }
                    try {
                        C15700sj.A0O("MsgrQuicksnapCreationEngine", th, "An Undo's delete failed after the engine stopped");
                    } catch (Throwable unused) {
                    }
                    return false;
                }
            }
        }
        C65205Voi c65205Voi5 = this.A0K;
        A003 = C65205Voi.A00(null, null, null, c65205Voi5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi5.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(this, A003);
        return false;
    }

    public final C69930XxJ A1F(boolean z) {
        MsgrQuicksnapDeviceTime A01 = A01(this);
        long A07 = AbstractC213819z.A07(this.A0A);
        C69930XxJ c69930XxJ = new C69930XxJ();
        c69930XxJ.A01 = A01;
        c69930XxJ.A00 = A07;
        c69930XxJ.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69930XxJ;
    }

    @NeverInline
    public final XIQ A1G() {
        XIQ xiq = this.A0M;
        if (xiq != null) {
            return xiq;
        }
        C65054Vlt.A1C("store");
        throw C0PS.createAndThrow();
    }

    public final Long A1H() {
        C145927Su c145927Su;
        if (!this.A0N.DcK() || this.A0M == null || (c145927Su = A1G().A00) == null) {
            return null;
        }
        return Long.valueOf(c145927Su.A00.get() + c145927Su.A01.incrementAndGet());
    }

    public final void A1I() {
        Object A1C;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A0g;
        Iterator A10 = AbstractC213519w.A10(concurrentLinkedQueue);
        while (A10.hasNext()) {
            AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) A10.next();
            if ((abstractC67800WxH instanceof WXO) && !abstractC67800WxH.A00() && concurrentLinkedQueue.remove(abstractC67800WxH)) {
                try {
                    A1P(abstractC67800WxH);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    this.A0B.A02("discard", A00);
                }
            }
        }
    }

    public final void A1J() {
        Object A1C;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A0g;
        Iterator A10 = AbstractC213519w.A10(concurrentLinkedQueue);
        while (A10.hasNext()) {
            AbstractC67800WxH abstractC67800WxH = (AbstractC67800WxH) A10.next();
            if (!(abstractC67800WxH instanceof WXO) && concurrentLinkedQueue.remove(abstractC67800WxH)) {
                try {
                    C65054Vlt.A16(abstractC67800WxH);
                    A1P(abstractC67800WxH);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    this.A0B.A02("drop", A00);
                }
            }
        }
    }

    public final void A1K() {
        C65205Voi c65205Voi;
        XWF xwf;
        C67959X0e c67959X0e;
        if (this.A1E || this.A0M == null || (xwf = (c65205Voi = this.A0K).A0D) == null || (c67959X0e = xwf.A0E) == null || !c67959X0e.A0G) {
            return;
        }
        Iterator it = c65205Voi.A0y.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (this.A0N.Btt()) {
                try {
                    C65054Vlt.A13(A0p);
                    C69936XxP c69936XxP = new C69936XxP();
                    c69936XxP.A00 = A0p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0O(this, c69936XxP);
                } catch (Throwable th) {
                    A0T(this, "close", th);
                }
            } else {
                C65054Vlt.A13(A0p);
                C69936XxP c69936XxP2 = new C69936XxP();
                c69936XxP2.A00 = A0p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0O(this, c69936XxP2);
            }
        }
    }

    public final void A1L() {
        java.util.Set keySet = this.A0K.A0P.keySet();
        if ((keySet instanceof Collection) && keySet.isEmpty()) {
            return;
        }
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            if (!this.A0K.A14.contains(it.next())) {
                A10(this, A1G());
                return;
            }
        }
    }

    public final void A1M() {
        if (this.A0M == null || C68979Xfe.A0C(this.A0K).isEmpty()) {
            return;
        }
        try {
            A04(this).A01.A0B();
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "The close couldn't sync the kept captures' names");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1N() {
        java.util.Set set;
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes;
        java.util.Map map;
        if (this.A1E) {
            return;
        }
        C69938XxT c69938XxT = this.A0J;
        if (c69938XxT != null) {
            if (this.A0M == null) {
                XIQ xiq = ((C7So) this.A0k.getValue()).A0a;
                if (xiq != null) {
                    this.A0O = xiq.A0C;
                    this.A0M = xiq;
                    this.A14 = true;
                }
            }
            this.A0J = null;
            if (this.A0y || (msgrQuicksnapOwedDeletes = this.A0L) == null || (map = msgrQuicksnapOwedDeletes.A03) == null || (set = map.keySet()) == null) {
                set = C92365fav.A00;
            }
            C69938XxT c69938XxT2 = c69938XxT;
            if (!set.isEmpty()) {
                List list = c69938XxT.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                    MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(msgrQuicksnapSendFile.A0F, c69938XxT.A01);
                    if (A0v != null) {
                        java.util.Set A03 = AbstractC68877XdW.A03(msgrQuicksnapSendFile, A0v);
                        if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                            Iterator it = A03.iterator();
                            while (it.hasNext()) {
                                if (set.contains(it.next())) {
                                    break;
                                }
                            }
                        }
                    }
                    A11.add(obj);
                }
                if (!A11.isEmpty()) {
                    HashSet A15 = AnonymousClass001.A15();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        AbstractC65050Vlo.A1V(A15, it2);
                    }
                    java.util.Map map2 = c69938XxT.A01;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        AbstractC65051Vlp.A1S(A15, A112, A19);
                    }
                    java.util.Set set2 = c69938XxT.A02;
                    HashSet A152 = AnonymousClass001.A15();
                    Iterator it3 = set2.iterator();
                    while (it3.hasNext()) {
                        AbstractC45136MnF.A1Q(A15, A152, it3);
                    }
                    java.util.Set set3 = c69938XxT.A03;
                    HashSet A153 = AnonymousClass001.A15();
                    Iterator it4 = set3.iterator();
                    while (it4.hasNext()) {
                        AbstractC45136MnF.A1Q(A15, A153, it4);
                    }
                    c69938XxT2 = C69938XxT.A00(A11, A112, A152, A153);
                }
                if (this.A1E) {
                    this.A0J = c69938XxT;
                }
            }
            A0O(this, c69938XxT2);
            if (this.A1E) {
            }
        }
        if (this.A0M == null || this.A1E) {
            return;
        }
        if (!C68979Xfe.A18(this.A0K)) {
            C65205Voi c65205Voi = this.A0K;
            C65054Vlt.A13(c65205Voi);
            if (!AbstractC68963XfG.A08(c65205Voi)) {
                return;
            }
        }
        A10(this, A1G());
        C65205Voi c65205Voi2 = this.A0K;
        C65054Vlt.A13(c65205Voi2);
        java.util.Set A02 = AbstractC68963XfG.A02(c65205Voi2);
        Iterator it5 = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A18(AbstractC59482zW.A02(A02, AbstractC68963XfG.A03(c65205Voi2))), AbstractC65056Vlv.A18(A02)).iterator();
        while (it5.hasNext()) {
            String A0p = AnonymousClass001.A0p(it5);
            MsgrQuicksnapDeviceTime A01 = A01(this);
            double A00 = AbstractC65048Vlm.A00();
            C65054Vlt.A0v(A0p);
            C69931XxK c69931XxK = new C69931XxK();
            c69931XxK.A01 = A01;
            c69931XxK.A00 = A00;
            c69931XxK.A02 = A0p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0O(this, c69931XxK);
            if (this.A1E) {
                return;
            }
        }
        C69944Xxb c69944Xxb = C69944Xxb.A00;
        int size = this.A0K.A0S.size();
        if (A0y(this, c69944Xxb, AbstractC23093Bab.A10(568)) || this.A1E || this.A0K.A0S.size() == size) {
            return;
        }
        A0y(this, c69944Xxb, AbstractC23093Bab.A10(568));
    }

    public final void A1O() {
        MsgrQuicksnapSendFile A0s;
        MsgrQuicksnapSendFile A03;
        C65205Voi A00;
        if (this.A0M != null) {
            C65205Voi c65205Voi = this.A0K;
            if (c65205Voi.A1D) {
                Iterator A12 = AbstractC57876Sfv.A12(c65205Voi.A11);
                while (A12.hasNext()) {
                    Object next = A12.next();
                    if (!A13(this, next) && (A03 = A03(this, next)) != null) {
                        try {
                            if (A1B(A03, C65205Voi.A1A(this.A0K, next), C68924XeS.A02(A03, A1G().A0C), C0PC.A00)) {
                                C65205Voi c65205Voi2 = this.A0K;
                                A00 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(next, c65205Voi2.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -65, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                A0P(this, A00);
                            }
                        } catch (IOException e) {
                            AbstractC65048Vlm.A1U(e, "An unrecorded photo's send file wasn't written through the store");
                        }
                    }
                }
                Iterator A122 = AbstractC57876Sfv.A12(this.A0K.A0m);
                while (A122.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A122);
                    if (!A13(this, A0p)) {
                        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries = this.A0E;
                        C65054Vlt.A13(A0p);
                        if (!msgrQuicksnapKeptPhotoRetries.A02.containsKey(A0p)) {
                            A0S(this, A0p);
                        }
                    }
                }
                Iterator it = AbstractC27688DxC.A07(this.A0K.A0L).iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    Object obj = A1B.first;
                    File file = (File) A1B.second;
                    if (!A13(this, obj)) {
                        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries2 = this.A0E;
                        C65054Vlt.A13(obj);
                        if (!msgrQuicksnapKeptPhotoRetries2.A02.containsKey(obj) && (A0s = AbstractC65048Vlm.A0s(obj, this.A0K.A0Y)) != null) {
                            A1G();
                            File file2 = A1G().A0C;
                            C65054Vlt.A17(file2, 0);
                            if (file2.getUsableSpace() >= A1G().A0B.A03(file.length())) {
                                C68924XeS A04 = A04(this);
                                try {
                                    A0R(this, A0s, A04.A08(A0s, C68924XeS.A01(A0s, A04, file, A0s.A0M ? C0PC.A0C : C0PC.A00), file, false), file);
                                } catch (IOException e2) {
                                    AbstractC65048Vlm.A1U(e2, "A full-disk video's files weren't written through the store");
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        if (r8.A0K.A0X.containsKey(r4) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0121, code lost:
    
        if (X.C68979Xfe.A04(r1, r3) == null) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:3:0x0004, B:5:0x0008, B:12:0x0017, B:14:0x001b, B:15:0x0028, B:17:0x002c, B:19:0x0034, B:21:0x003a, B:23:0x0042, B:25:0x005f, B:27:0x006d, B:33:0x007b, B:35:0x0087, B:37:0x008d, B:39:0x0093, B:41:0x009a, B:43:0x00a0, B:45:0x00b0, B:48:0x00bb, B:50:0x00c9, B:51:0x00d8, B:52:0x00b6, B:54:0x00e1, B:56:0x00e9, B:58:0x00ef, B:60:0x00f3, B:62:0x00fb, B:63:0x0109, B:64:0x0100, B:68:0x010f, B:73:0x011d, B:75:0x0123, B:79:0x0074, B:80:0x0051, B:81:0x0134, B:82:0x0138), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1P(AbstractC67800WxH abstractC67800WxH) {
        String str;
        C69913Xx2 c69913Xx2;
        boolean z;
        String str2;
        C65205Voi A00;
        C65054Vlt.A17(abstractC67800WxH, 0);
        try {
            if (abstractC67800WxH instanceof WXP) {
                WXP wxp = (WXP) abstractC67800WxH;
                A0V(this, wxp.A00, wxp.A01, wxp.A02, wxp.A03);
            } else if (abstractC67800WxH instanceof WXN) {
                WXN wxn = (WXN) abstractC67800WxH;
                A1W(wxn.A00, C92365fav.A00, wxn.A01);
            } else {
                if (!(abstractC67800WxH instanceof WXO)) {
                    throw AbstractC213519w.A1A();
                }
                WXO wxo = (WXO) abstractC67800WxH;
                if (wxo.A00()) {
                    C65205Voi c65205Voi = this.A0K;
                    if (c65205Voi.A1D) {
                        str = wxo.A00;
                        if (C68979Xfe.A04(c65205Voi, str) == null) {
                            java.util.Map map = wxo.A01;
                            C65054Vlt.A14(map);
                            C69916Xx5 c69916Xx5 = new C69916Xx5();
                            c69916Xx5.A00 = str;
                            c69916Xx5.A01 = map;
                            c69913Xx2 = c69916Xx5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65205Voi c65205Voi2 = this.A0K;
                            C65054Vlt.A17(c65205Voi2, 0);
                            C65054Vlt.A14(str);
                            MsgrQuicksnapSendFile A04 = C68979Xfe.A04(c65205Voi2, str);
                            String str3 = (A04 == null || (A04 = AbstractC68978Xfc.A03(c65205Voi2, str)) != null) ? A04.A0F : null;
                            boolean z2 = true;
                            boolean z3 = str3 == null;
                            if (!A0w(this, c69913Xx2) || A0x(this, c69913Xx2)) {
                                z = true;
                            } else {
                                z = false;
                                if (A0u(this) && !wxo.A00()) {
                                    C65205Voi c65205Voi3 = this.A0K;
                                    String str4 = wxo.A00;
                                    C65054Vlt.A17(c65205Voi3, 0);
                                    C65054Vlt.A14(str4);
                                    MsgrQuicksnapSendFile A042 = C68979Xfe.A04(c65205Voi3, str4);
                                    if ((A042 == null && (A042 = AbstractC68978Xfc.A03(c65205Voi3, str4)) == null) || (str2 = A042.A0F) == null) {
                                        str2 = str4;
                                    }
                                    C65205Voi c65205Voi4 = this.A0K;
                                    C65054Vlt.A17(c65205Voi4, 0);
                                    C65054Vlt.A14(str2);
                                    if (AbstractC68974XfW.A0H(c65205Voi4, str2)) {
                                        C65205Voi c65205Voi5 = this.A0K;
                                        A00 = C65205Voi.A00(null, null, null, c65205Voi5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str2, c65205Voi5.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                        A0P(this, A00);
                                    }
                                    A0I(this);
                                    wxo.A01(false);
                                } else if (!wxo.A02.get() && wxo.A00()) {
                                    if (this.A1E && AbstractC213719y.A1a(this.A0l)) {
                                        this.A0g.add(wxo);
                                    } else {
                                        wxo.A01(false);
                                    }
                                }
                            }
                            if (!this.A0N.BNW()) {
                                if (z) {
                                    C65205Voi c65205Voi6 = this.A0K;
                                    if (c65205Voi6.A1D && !z3) {
                                        if (str3 == null) {
                                            str3 = str;
                                        }
                                    }
                                }
                                z2 = false;
                                wxo.A01(z2);
                            }
                        }
                    }
                }
                str = wxo.A00;
                C65054Vlt.A17(str, 0);
                C69913Xx2 c69913Xx22 = new C69913Xx2();
                c69913Xx22.A00 = str;
                c69913Xx2 = c69913Xx22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65205Voi c65205Voi22 = this.A0K;
                C65054Vlt.A17(c65205Voi22, 0);
                C65054Vlt.A14(str);
                MsgrQuicksnapSendFile A043 = C68979Xfe.A04(c65205Voi22, str);
                if (A043 == null) {
                }
                boolean z22 = true;
                if (str3 == null) {
                }
                if (A0w(this, c69913Xx2)) {
                }
                z = true;
                if (!this.A0N.BNW()) {
                }
            }
        } finally {
            if (A0u(this)) {
                this.A0w.Gjg(Unit.INSTANCE);
            }
        }
    }

    public final void A1Q(AbstractC67800WxH abstractC67800WxH) {
        C65054Vlt.A13(abstractC67800WxH);
        if (abstractC67800WxH instanceof WXN) {
            synchronized (this.A0g) {
                Collection collection = this.A1D;
                this.A1D = collection != null ? AbstractC65056Vlv.A0z(((WXN) abstractC67800WxH).A00, collection) : ((WXN) abstractC67800WxH).A00;
            }
        }
        this.A0g.add(abstractC67800WxH);
    }

    public final void A1R(InterfaceC70983Yap interfaceC70983Yap) {
        YVZ.A04(this, interfaceC70983Yap, this.A0v, 50);
    }

    public final void A1S(XIQ xiq) {
        C68969XfO c68969XfO;
        java.util.Map map;
        XWF xwf;
        C67959X0e c67959X0e;
        if (!this.A0N.BNW() || xiq == null || (c68969XfO = xiq.A07) == null) {
            return;
        }
        synchronized (c68969XfO) {
            java.util.Map map2 = c68969XfO.A0F().A03;
            MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = this.A0L;
            if (msgrQuicksnapOwedDeletes == null || (map = msgrQuicksnapOwedDeletes.A03) == null) {
                map = C92366faw.A00;
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(map2, map);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A0B);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                if (!this.A0K.A0P.containsKey(A0r) && !this.A0K.A15.contains(A0r)) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(this.A0K.A0P, A11);
            ((C145867Sk) this.A0i.getValue()).A05(AbstractC213819z.A07(this.A0A), A0B2);
            if (!A0B2.isEmpty() && (xwf = this.A0K.A0D) != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A09) {
                try {
                    ((C37395J1h) AbstractC213519w.A0l(this.A08)).A01("ledger_ends_copied_at_close", A0B2.size());
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
            }
        }
    }

    public final void A1T(String str) {
        C65054Vlt.A13(str);
        A1G().A05.A02(str);
        C68924XeS.A05(A04(this), str, ".jpg", ".tmp").delete();
    }

    public final void A1U(String str) {
        if (this.A0N.EX3()) {
            try {
                AbstractC166138Ot.A0L(AbstractC32166Gq1.A0H(((C37395J1h) AbstractC213519w.A0l(this.A08)).A00), C010905x.A02("quicksnap_owed_sends_copy", C0PJ.A0q("Quicksnap owed sends copy [step=", C0PJ.A0c("engine_owed_sends_copy_", str), "]")));
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }

    public final void A1V(Collection collection, Function0 function0) {
        Object A1C;
        boolean A0s = A0s();
        if (this.A0M != null) {
            C145907Ss c145907Ss = A1G().A04;
            C65054Vlt.A13(collection);
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C145907Ss.A00(c145907Ss, Wj3.A02, AnonymousClass001.A0p(it));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            if (A1D((String) obj, true)) {
                A11.add(obj);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
        if (!A1K.isEmpty()) {
            A1G().A04.A02(A1K);
        }
        Iterator it2 = AbstractC65056Vlv.A0z(this.A0K.A0s, AbstractC65056Vlv.A1E(collection, A1K)).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (this.A0N.Btt()) {
                if (A0s) {
                    try {
                        if (!this.A1E) {
                            if (A0r()) {
                                if (A0v(this, new C69965Xxw(str, C92365fav.A00, false, false))) {
                                    Function1 function1 = (Function1) this.A0R.remove(str);
                                    if (function1 != null) {
                                        AbstractC213619x.A1W(true, function1);
                                    }
                                    A0k(str);
                                } else if (this.A1E) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        A0T(this, "close", th);
                    }
                }
                A1E(str, true, true, false);
            } else {
                if (A0s && !this.A1E) {
                    if (A0r()) {
                        if (A0v(this, new C69965Xxw(str, C92365fav.A00, false, false))) {
                            Function1 function12 = (Function1) this.A0R.remove(str);
                            if (function12 != null) {
                                AbstractC213619x.A1W(true, function12);
                            }
                            A0k(str);
                        } else if (this.A1E) {
                        }
                    }
                }
                A1E(str, true, true, false);
            }
        }
        boolean Btt = this.A0N.Btt();
        if (Btt) {
            try {
                A0I(this);
            } catch (Throwable th2) {
                A0T(this, "close", th2);
            }
            try {
                A0q(function0);
            } catch (Throwable th3) {
                A0T(this, "close", th3);
            }
        } else {
            A0I(this);
            A0q(function0);
        }
        HashMap hashMap = this.A0R;
        Iterator A0d = C65054Vlt.A0d(hashMap);
        while (A0d.hasNext()) {
            Function1 function13 = (Function1) A0d.next();
            if (Btt) {
                try {
                    AbstractC213619x.A1W(false, function13);
                } catch (Throwable th4) {
                    A0T(this, "drop", th4);
                }
            } else {
                try {
                    AbstractC213619x.A1W(false, function13);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th5) {
                    A1C = AbstractC213519w.A1C(th5);
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    this.A0B.A02("drop", A00);
                }
            }
        }
        hashMap.clear();
        A0G(EnumC67028Wjs.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0116 A[Catch: all -> 0x0145, TRY_LEAVE, TryCatch #0 {all -> 0x0145, all -> 0x012b, blocks: (B:43:0x0112, B:45:0x0116, B:67:0x012c, B:69:0x0130, B:3:0x0011, B:5:0x0026, B:8:0x0030, B:10:0x0036, B:12:0x003c, B:13:0x0044, B:15:0x004a, B:18:0x0057, B:23:0x005b, B:25:0x006e, B:26:0x0075, B:27:0x0083, B:29:0x008d, B:31:0x00ae, B:32:0x0078, B:34:0x007c, B:35:0x007f, B:36:0x00b6, B:37:0x00cf, B:39:0x00d3, B:42:0x00d9, B:51:0x00e6, B:61:0x0102, B:54:0x00f4, B:57:0x00fa, B:60:0x00ff, B:62:0x0103, B:41:0x00d6, B:56:0x00f7), top: B:2:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1W(List list, java.util.Set set, InterfaceC102348j4H interfaceC102348j4H) {
        VQU vqu;
        boolean A1N = AbstractC213719y.A1N(0, list, interfaceC102348j4H);
        C395320w A0r = AbstractC27617Dvx.A0r();
        HashSet A15 = AnonymousClass001.A15();
        try {
            java.util.Set A0A = A0A(list);
            C69953Xxk c69953Xxk = new C69953Xxk();
            c69953Xxk.A00 = list;
            c69953Xxk.A01 = set;
            c69953Xxk.A02 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean A0s = A0s();
            if (!this.A1E && A0s) {
                if (A0u(this)) {
                    if (A0r()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : list) {
                            if (A1D((String) obj, false)) {
                                A11.add(obj);
                            }
                        }
                        A1G().A04.A02(AbstractC65056Vlv.A1K(A11));
                        if (A11.isEmpty()) {
                            vqu = new VQU(this, A15, list, interfaceC102348j4H, A0r, 9);
                        } else if (A11.size() < list.size()) {
                            List A1E = AbstractC65056Vlv.A1E(list, AbstractC65056Vlv.A1K(A11));
                            LinkedHashSet A13 = AbstractC65056Vlv.A13(c69953Xxk.A02, AbstractC65056Vlv.A1K(A1E));
                            C92365fav c92365fav = C92365fav.A00;
                            c69953Xxk = new C69953Xxk();
                            c69953Xxk.A00 = A1E;
                            c69953Xxk.A01 = c92365fav;
                            c69953Xxk.A02 = A13;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            vqu = new VQU(this, A15, list, interfaceC102348j4H, A0r, 10);
                        }
                        A0y(this, c69953Xxk, vqu);
                    }
                    if (!this.A1E) {
                        A0Y(this, A15, list, interfaceC102348j4H, A0r);
                    }
                    A0I(this);
                } else {
                    A0z(this, c69953Xxk, new VQU(this, A15, list, interfaceC102348j4H, A0r, 11), new VQU(this, A15, list, interfaceC102348j4H, A0r, 12));
                }
            }
            if (this.A1E) {
                A0n(list, A15);
                try {
                    A0Z(this, A15, list, interfaceC102348j4H, A0r);
                    if (!A0r.element) {
                        A0W(this, list);
                    }
                } finally {
                    A0m(list);
                    A0K(this);
                    this.A0n.invoke();
                }
            }
            if (A0s) {
                A0X(this, A15, list, AbstractC65048Vlm.A1I(this, 59), interfaceC102348j4H, A0r, false);
            } else {
                A0n(list, A15);
                try {
                    A0Z(this, A15, list, interfaceC102348j4H, A0r);
                    A0m(list);
                } catch (Throwable th) {
                    A0m(list);
                    throw th;
                }
            }
            if (!A0r.element) {
            }
        } catch (Throwable th2) {
            if (!A0r.element) {
                A0W(this, list);
            }
            throw th2;
        } finally {
            A0X(this, A15, list, AbstractC65048Vlm.A1I(this, 59), interfaceC102348j4H, A0r, A1N);
        }
    }

    public final void A1X(java.util.Map map) {
        C65205Voi A00;
        C65054Vlt.A17(map, 0);
        if (map.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = this.A0K;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(c65205Voi.A0K, map), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        A0P(this, A00);
    }

    public final void A1Y(java.util.Set set) {
        C65205Voi A00;
        if (this.A0M != null) {
            Iterator it = this.A0K.A0m.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!set.contains(A0p)) {
                    A1T(A0p);
                }
            }
            A00 = C65205Voi.A00(null, null, null, this.A0K, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92365fav.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            A0P(this, A00);
        }
    }

    public final boolean A1Z() {
        if (!this.A0K.A1D || this.A1E) {
            return false;
        }
        C65205Voi c65205Voi = this.A0K;
        C65054Vlt.A13(c65205Voi);
        return c65205Voi.A0Y.isEmpty() && c65205Voi.A10.isEmpty() && A05(this).A0F().A02();
    }

    public final boolean A1a() {
        return this.A0M != null && A1G().A0A.A0C;
    }

    public final boolean A1b() {
        IOException iOException = this.A0P;
        return iOException != null && A1G().A0B.A0Q(iOException);
    }

    public final boolean A1c() {
        if (!AnonymousClass002.A10(this.A0M)) {
            return true;
        }
        try {
            if (this.A0N.BNN()) {
                A07(this).A0I();
                return true;
            }
            A07(this).A0H();
            return true;
        } catch (IOException e) {
            AbstractC65048Vlm.A1U(e, "The sends weren't synced after a failure");
            return false;
        }
    }

    public final boolean A1d(AbstractC67800WxH abstractC67800WxH, Collection collection) {
        List A1E;
        C65054Vlt.A17(abstractC67800WxH, 0);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A0g;
        if (!concurrentLinkedQueue.remove(abstractC67800WxH)) {
            return false;
        }
        if (abstractC67800WxH instanceof WXN) {
            synchronized (concurrentLinkedQueue) {
                Collection collection2 = this.A1D;
                List list = null;
                if (collection2 != null && (A1E = AbstractC65056Vlv.A1E(collection2, AbstractC65056Vlv.A1K(collection))) != null && !A1E.isEmpty()) {
                    list = A1E;
                }
                this.A1D = list;
            }
        }
        return true;
    }

    public final boolean A1e(InterfaceC70983Yap interfaceC70983Yap) {
        this.A0P = null;
        if (A0u(this)) {
            return A17(interfaceC70983Yap);
        }
        if (this.A0K.A1D && A10(this, A1G())) {
            if (A0w(this, interfaceC70983Yap)) {
                return true;
            }
            if (A0u(this) && A17(interfaceC70983Yap)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A1f(InterfaceC70983Yap interfaceC70983Yap) {
        return A0u(this) ? A17(interfaceC70983Yap) : A0w(this, interfaceC70983Yap) || (A0u(this) && A17(interfaceC70983Yap));
    }

    public final boolean A1g(String str) {
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        if (this.A0M == null) {
            A0j(str);
            return false;
        }
        try {
            A04(this).A0D(str);
            if (this.A0K.A0p.contains(str)) {
                C65205Voi c65205Voi = this.A0K;
                A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A0p), 0, 0, 0, -1, -1, 122879, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                A0P(this, A00);
            }
            C69938XxT c69938XxT = this.A0J;
            if (c69938XxT == null || !c69938XxT.A03.contains(str)) {
                return true;
            }
            java.util.Set A03 = AbstractC59482zW.A03(str, c69938XxT.A03);
            List list = c69938XxT.A00;
            java.util.Map map = c69938XxT.A01;
            java.util.Set set = c69938XxT.A02;
            AbstractC213719y.A1G(list, map, set);
            this.A0J = C69938XxT.A00(list, map, set, A03);
            return true;
        } catch (Throwable th) {
            A0j(str);
            if (!(th instanceof IOException)) {
                A0T(this, "lost_raw", th);
            }
            try {
                C15700sj.A0O("MsgrQuicksnapCreationEngine", th, "A lost capture's raw isn't gone yet");
            } catch (Throwable unused) {
            }
            return false;
        }
    }

    public final boolean A1h(String str) {
        java.util.Map map;
        C65054Vlt.A17(str, 0);
        MsgrQuicksnapSendProgress A1A = C65205Voi.A1A(this.A0K, str);
        InterfaceC71456Yin interfaceC71456Yin = this.A0N;
        C65054Vlt.A14(interfaceC71456Yin);
        if (!AbstractC68978Xfc.A0R(A1A, interfaceC71456Yin)) {
            C69938XxT c69938XxT = this.A0J;
            if (!AbstractC68978Xfc.A0R((c69938XxT == null || (map = c69938XxT.A01) == null) ? null : AbstractC65048Vlm.A0v(str, map), interfaceC71456Yin)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A1i(String str) {
        C68969XfO A05;
        C65054Vlt.A17(str, 0);
        C65205Voi c65205Voi = this.A0K;
        if (((c65205Voi.A1D || !this.A0N.CHi()) ? this.A0Z : c65205Voi.A0s).contains(str) && this.A0M != null && (A05 = A05(this)) != null) {
            synchronized (A05) {
                boolean z = false;
                if (A05.A0F().A06.contains(str)) {
                    File file = A05.A03;
                    if (file.exists()) {
                        try {
                            C7Sp c7Sp = A05.A01.A02;
                            c7Sp.A02(file);
                            c7Sp.A02(A05.A04);
                            z = true;
                        } catch (IOException unused) {
                        }
                        if (z) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean A1j(String str) {
        C65054Vlt.A17(str, 0);
        if (!this.A0Z.contains(str) && !A06(this).A02(this.A03).contains(str)) {
            if (this.A0M == null) {
                return false;
            }
            if (!A05(this).A0K.contains(str) && (AnonymousClass001.A00(A1G().A0F.getValue()) <= 0 || !A1G().A04.A00.containsKey(str))) {
                return false;
            }
        }
        return true;
    }

    public final boolean A1k(String str) {
        C65205Voi A00;
        if (this.A0N.CHk()) {
            if (!this.A0K.A0Z.containsKey(str) && !this.A0K.A0Q.values().contains(str)) {
                InterfaceC70990Yaw A01 = A1G().A09.A01(str);
                if (A01 instanceof C70001Xyi) {
                    C65205Voi c65205Voi = this.A0K;
                    A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, ((C70001Xyi) A01).A00, c65205Voi.A0Z), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 98303, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    A0P(this, A00);
                } else if (!A01.equals(C70003Xyk.A00)) {
                    if (!A01.equals(C70002Xyj.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A1l(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A0M != null && A1c()) {
            C68962XfF A07 = A07(this);
            if (!AbstractC65049Vln.A1b(A07.A03, str) && !C7Sp.A00(C0PJ.A03("sends.", str, A07.A01.A05))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC71369YhE
    public boolean ERc(String str) {
        C65054Vlt.A17(str, 0);
        Collection collection = this.A1D;
        return collection != null && collection.contains(str);
    }

    @Override // X.InterfaceC71369YhE
    public boolean ERe() {
        return AbstractC213719y.A1a(this.A0m) || A0u(this);
    }

    @Override // X.InterfaceC71369YhE
    public void FdM(String str) {
        C65054Vlt.A13(str);
        if (str.equals(this.A0Q)) {
            this.A0Q = null;
        }
    }

    @Override // X.InterfaceC71369YhE
    public void FdN(String str) {
        C65054Vlt.A13(str);
        this.A0Q = str;
    }
}
