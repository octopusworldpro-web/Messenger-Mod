package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68969XfO {
    public static final InterfaceC81182cHm A0M;
    public MsgrQuicksnapOwedDeletes A00;
    public C68870XdO A01;
    public File A02;
    public File A03;
    public File A04;
    public Integer A05;
    public HashMap A06;
    public HashMap A07;
    public HashSet A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public java.util.Set A0E;
    public AtomicReference A0F;
    public boolean A0G;
    public boolean A0H;
    public volatile java.util.Map A0I;
    public volatile java.util.Map A0J;
    public volatile java.util.Set A0K;
    public volatile boolean A0L;

    static {
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
        A0M = C79859bsw.A00;
    }

    public static final MsgrQuicksnapOwedEnd A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, long j) {
        long j2 = msgrQuicksnapOwedEnd.A01;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapOwedEnd.A02;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
        if (msgrQuicksnapDeviceTime2 != null) {
            msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime2;
        }
        long max = Math.max(j2 + msgrQuicksnapDeviceTime.A00(msgrQuicksnapDeviceTime3), j2 + j);
        String str = msgrQuicksnapOwedEnd.A05;
        String str2 = msgrQuicksnapOwedEnd.A04;
        String str3 = msgrQuicksnapOwedEnd.A06;
        boolean z = msgrQuicksnapOwedEnd.A09;
        int i = msgrQuicksnapOwedEnd.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = msgrQuicksnapOwedEnd.A03;
        boolean z2 = msgrQuicksnapOwedEnd.A07;
        boolean z3 = msgrQuicksnapOwedEnd.A08;
        C65054Vlt.A13(str);
        return new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime, msgrQuicksnapDeviceTime4, str, str2, str3, i, max, z, z2, z3);
    }

    public static final File A01(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C68969XfO c68969XfO, long j) {
        C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(new C64110VRm(c68969XfO, j, 23), AbstractC33311nf.A02(msgrQuicksnapDeviceTime, new C57964ShM(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER))));
        while (c34881qw.hasNext()) {
            File file = (File) c34881qw.next();
            if (!c68969XfO.A01.A0O(file)) {
                return file;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public static final File A02(File file) {
        C65054Vlt.A13(file);
        return AnonymousClass001.A0E(AnonymousClass001.A0E(file, "owed"), "owed_deletes");
    }

    public static final List A03(File file) {
        C65054Vlt.A13(file);
        if (!C7Sp.A00(file)) {
            return C92368fay.A00;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (File file2 : listFiles) {
            if (C68846Xcy.A01(AbstractC27618Dvy.A0w(file2), "owed_deletes.") != null) {
                A11.add(file2);
            }
        }
        return A11;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(9:28|(4:31|(3:33|34|35)(1:37)|36|29)|38|39|(4:42|(2:50|51)(1:48)|49|40)|52|53|(1:55)|56)(2:88|(1:90)(2:91|(2:93|(7:95|58|59|(1:61)|62|(1:64)|(2:69|70)(1:68)))))|58|59|(0)|62|(0)|(1:66)|69|70) */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0116, code lost:
    
        if (r12 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0118, code lost:
    
        A05(r26, r27, r9, r12.A03, X.AbstractC59482zW.A00(r12.A06, r6), r24, r1, r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012d, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C68969XfO c68969XfO, File file) {
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes;
        File file2;
        Object A00;
        File file3 = file;
        HashSet hashSet = c68969XfO.A08;
        boolean remove = hashSet.remove(file3);
        c68969XfO.A06.remove(file3);
        HashMap hashMap = c68969XfO.A07;
        java.util.Set set = (java.util.Set) hashMap.remove(file3);
        if (set == null) {
            set = C92365fav.A00;
        }
        try {
            if (!(!C7Sp.A00(file3))) {
                C02460Cn A01 = C68846Xcy.A01(AbstractC27618Dvy.A0w(file3), "owed_deletes.");
                if (A01 != null) {
                    long A04 = AnonymousClass001.A04(A01.first);
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = (MsgrQuicksnapDeviceTime) A01.second;
                    try {
                        msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) AbstractC65050Vlo.A0q(c68969XfO.A01, file3, A0M);
                    } catch (C66958WiQ unused) {
                        msgrQuicksnapOwedDeletes = null;
                    }
                    long A002 = msgrQuicksnapDeviceTime.A00(msgrQuicksnapDeviceTime2) + A04;
                    boolean z = true;
                    try {
                    } catch (IOException unused2) {
                        file2 = file3;
                        z = false;
                    }
                    try {
                        if (msgrQuicksnapOwedDeletes != null) {
                            MsgrQuicksnapOwedDeletes A0F = c68969XfO.A0F();
                            java.util.Map map = msgrQuicksnapOwedDeletes.A03;
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (!c68969XfO.A0D(AbstractC65048Vlm.A0r(A1B), AnonymousClass001.A0r(A1B))) {
                                    AnonymousClass002.A0r(A11, A1B);
                                }
                            }
                            LinkedHashMap A16 = C5NB.A16(A11);
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                Object key = A1B2.getKey();
                                Object key2 = A1B2.getKey();
                                MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B2);
                                MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) c68969XfO.A0B.get(key2);
                                if (msgrQuicksnapOwedEnd == null || !msgrQuicksnapOwedEnd.A00(A0r).equals(A0r.A00(msgrQuicksnapOwedEnd)) || (A00 = c68969XfO.A09.get(key2)) == null) {
                                    A00 = A00(msgrQuicksnapDeviceTime, A0r, A002);
                                }
                                A16.put(key, A00);
                            }
                            if (!c68969XfO.A0C(A0F.A01(AbstractC65051Vlp.A0a(msgrQuicksnapOwedDeletes, A16)), false)) {
                                c68969XfO.A01.A02.A02(c68969XfO.A04);
                            }
                            c68969XfO.A01.A0E(file3);
                        } else if (A002 >= 1209600000) {
                            c68969XfO.A01.A0E(file3);
                        } else if (A002 != A04) {
                            file2 = A01(msgrQuicksnapDeviceTime, c68969XfO, A002);
                            if (file3.renameTo(file2)) {
                                z = false;
                                c68969XfO.A01.A02.A02(c68969XfO.A02);
                                if (z) {
                                    return;
                                }
                                if (!set.isEmpty()) {
                                    hashMap.put(file2, set);
                                }
                                if (remove && set.isEmpty()) {
                                    return;
                                }
                                hashSet.add(file2);
                                return;
                            }
                        }
                        c68969XfO.A01.A02.A02(c68969XfO.A02);
                        if (z) {
                        }
                        if (!set.isEmpty()) {
                        }
                        if (remove) {
                        }
                        hashSet.add(file2);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        file3 = file2;
                        if (file3 != null) {
                            if (!set.isEmpty()) {
                                hashMap.put(file3, set);
                            }
                            if (remove || !set.isEmpty()) {
                                hashSet.add(file3);
                            }
                        }
                        throw th;
                    }
                    file2 = file3;
                }
            } else if (A0E(c68969XfO)) {
                return;
            }
            if (!set.isEmpty()) {
                hashMap.put(file3, set);
            }
            if (remove || !set.isEmpty()) {
                hashSet.add(file3);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void A05(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C68969XfO c68969XfO, File file, java.util.Map map, java.util.Set set, long j, long j2, boolean z) {
        if (!z && j2 != j) {
            try {
                File A01 = A01(msgrQuicksnapDeviceTime, c68969XfO, j2);
                if (file.renameTo(A01)) {
                    try {
                        c68969XfO.A01.A02.A02(c68969XfO.A02);
                    } catch (IOException unused) {
                    }
                    file = A01;
                }
            } catch (IOException unused2) {
            }
        }
        if (!map.isEmpty()) {
            HashMap hashMap = c68969XfO.A06;
            LinkedHashMap A02 = C3B2.A02(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B);
                MsgrQuicksnapOwedEnd A00 = A00(msgrQuicksnapDeviceTime, A0r, j2);
                C67448WrK c67448WrK = new C67448WrK();
                c67448WrK.A01 = A0r;
                c67448WrK.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02.put(key, c67448WrK);
            }
            hashMap.put(file, A02);
        }
        if (!set.isEmpty()) {
            c68969XfO.A07.put(file, set);
        }
        if ((z || j2 < 1209600000) && !c68969XfO.A0G) {
            c68969XfO.A08.add(file);
        }
    }

    public static final void A06(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, C68969XfO c68969XfO) {
        java.util.Map map;
        c68969XfO.A00 = msgrQuicksnapOwedDeletes;
        if (msgrQuicksnapOwedDeletes == null || (map = msgrQuicksnapOwedDeletes.A03) == null) {
            map = C92366faw.A00;
        }
        c68969XfO.A0I = map;
        if (msgrQuicksnapOwedDeletes == null || c68969XfO.A0H) {
            return;
        }
        java.util.Set set = msgrQuicksnapOwedDeletes.A06;
        c68969XfO.A0D = set;
        LinkedHashSet A00 = AbstractC59482zW.A00(c68969XfO.A0C, set);
        if (A00.equals(c68969XfO.A0K)) {
            return;
        }
        c68969XfO.A0K = A00;
    }

    public static final void A07(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, C68969XfO c68969XfO) {
        if (A0B(msgrQuicksnapOwedDeletes, c68969XfO)) {
            return;
        }
        if (msgrQuicksnapOwedDeletes.A02() && msgrQuicksnapOwedDeletes.A02.isEmpty() && msgrQuicksnapOwedDeletes.A04.isEmpty()) {
            return;
        }
        c68969XfO.A0G();
    }

    public static final void A08(C68969XfO c68969XfO) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A18 = AnonymousClass001.A18(c68969XfO.A06);
        while (A18.hasNext()) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) AbstractC213619x.A0U(A18));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C67448WrK c67448WrK = (C67448WrK) A1B.getValue();
                if (!c68969XfO.A0D(c67448WrK.A01, A0r) && !A14.containsKey(A0r)) {
                    A14.put(A0r, c67448WrK.A00);
                }
            }
        }
        if (A14.equals(c68969XfO.A0J)) {
            return;
        }
        c68969XfO.A0J = A14;
    }

    public static final void A09(C68969XfO c68969XfO) {
        Collection<Iterable> A13 = C5NA.A13(c68969XfO.A07);
        HashSet A15 = AnonymousClass001.A15();
        for (Iterable iterable : A13) {
            C65054Vlt.A16(iterable);
            AbstractC65058Vlx.A1b(iterable, A15);
        }
        c68969XfO.A0C = A15;
        LinkedHashSet A00 = AbstractC59482zW.A00(A15, c68969XfO.A0D);
        if (A00.equals(c68969XfO.A0K)) {
            return;
        }
        c68969XfO.A0K = A00;
    }

    public static final boolean A0A(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes2) {
        return (msgrQuicksnapOwedDeletes2.A06.containsAll(msgrQuicksnapOwedDeletes.A06) && msgrQuicksnapOwedDeletes2.A05.entrySet().containsAll(msgrQuicksnapOwedDeletes.A05.entrySet()) && msgrQuicksnapOwedDeletes2.A03.keySet().containsAll(msgrQuicksnapOwedDeletes.A03.keySet())) ? false : true;
    }

    public static final synchronized boolean A0B(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, C68969XfO c68969XfO) {
        boolean A0C;
        synchronized (c68969XfO) {
            A0C = c68969XfO.A0C(msgrQuicksnapOwedDeletes, true);
        }
        return A0C;
    }

    private final boolean A0C(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, boolean z) {
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd;
        if (this.A0G) {
            throw AnonymousClass001.A0H("The unreadable owed_deletes waits for the next load");
        }
        MsgrQuicksnapOwedDeletes A0F = A0F();
        if (msgrQuicksnapOwedDeletes.equals(A0F) && !this.A0H) {
            return false;
        }
        if (msgrQuicksnapOwedDeletes.A02() && msgrQuicksnapOwedDeletes.A02.isEmpty() && msgrQuicksnapOwedDeletes.A04.isEmpty()) {
            C68870XdO c68870XdO = this.A01;
            c68870XdO.A0E(this.A03);
            c68870XdO.A02.A02(this.A04);
        } else {
            byte[] A01 = C117825tl.A01.A01(msgrQuicksnapOwedDeletes, A0M);
            C68870XdO c68870XdO2 = this.A01;
            C68870XdO.A01(this.A03, A01);
            YYU yyu = new YYU(A01, this, 27);
            if (z) {
                if (!A0A(msgrQuicksnapOwedDeletes, A0F)) {
                    java.util.Map map = msgrQuicksnapOwedDeletes.A03;
                    if (!map.isEmpty()) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            if (!AbstractC65048Vlm.A0r(A1B).A08 || (msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A0F.A03.get(key)) == null || msgrQuicksnapOwedEnd.A08) {
                            }
                        }
                    }
                }
                c68870XdO2.A0K(yyu);
                break;
            }
            yyu.invoke();
        }
        this.A0H = false;
        A06(msgrQuicksnapOwedDeletes, this);
        return true;
    }

    private final boolean A0D(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, String str) {
        java.util.Set set = (java.util.Set) this.A0A.get(str);
        if (set != null && (!(set instanceof Collection) || !set.isEmpty())) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapOwedEnd A0q = AbstractC65048Vlm.A0q(it);
                if (A0q.A00(msgrQuicksnapOwedEnd).equals(msgrQuicksnapOwedEnd.A00(A0q))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0E(C68969XfO c68969XfO) {
        Object A1C;
        C68870XdO c68870XdO = c68969XfO.A01;
        File file = c68969XfO.A02;
        if (!C7Sp.A00(file)) {
            file = c68969XfO.A04;
        }
        if (!C7Sp.A00(file)) {
            return true;
        }
        try {
            c68870XdO.A02.A02(file);
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (A1C instanceof C04R) ^ true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r3 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized MsgrQuicksnapOwedDeletes A0F() {
        MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes;
        File file;
        msgrQuicksnapOwedDeletes = this.A00;
        if (msgrQuicksnapOwedDeletes == null) {
            file = this.A03;
            try {
                msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) AbstractC65050Vlo.A0q(this.A01, file, A0M);
            } catch (C66958WiQ unused) {
            }
        }
        return msgrQuicksnapOwedDeletes;
        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
        long j = this.A01.A01;
        C92365fav c92365fav = C92365fav.A00;
        C92366faw c92366faw = C92366faw.A00;
        msgrQuicksnapOwedDeletes = new MsgrQuicksnapOwedDeletes(c92366faw, c92366faw, c92366faw, c92366faw, c92365fav, 2, j);
        this.A0H = C7Sp.A00(file);
        A06(msgrQuicksnapOwedDeletes, this);
        return msgrQuicksnapOwedDeletes;
    }

    public final synchronized void A0G() {
        this.A01.A02.A02(this.A04);
    }

    public final synchronized void A0H(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, Function0 function0, long j, boolean z) {
        C65054Vlt.A13(msgrQuicksnapOwedDeletes);
        C65054Vlt.A14(function0);
        MsgrQuicksnapOwedDeletes A0F = A0F();
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) function0.invoke();
        java.util.Map map = msgrQuicksnapOwedDeletes.A03;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A0F.A03.get(A0r);
            if (msgrQuicksnapOwedEnd != null && ((!msgrQuicksnapOwedEnd.A01(msgrQuicksnapDeviceTime, j, z) && A0r2.A01(msgrQuicksnapDeviceTime, j, z)) || (z && A0r2.A08 && !msgrQuicksnapOwedEnd.A08))) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        java.util.Map map2 = A0F.A03;
        A07(AbstractC65051Vlp.A0a(A0F, AbstractC45141MnL.A0B(map2, XYP.A01(A11, map2))).A01(msgrQuicksnapOwedDeletes), this);
    }

    public final synchronized void A0I(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A09 = AbstractC45141MnL.A0B(this.A09, map);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
            Iterator A0d = C65054Vlt.A0d(this.A06);
            while (true) {
                if (!A0d.hasNext()) {
                    break;
                }
                C67448WrK c67448WrK = (C67448WrK) ((java.util.Map) A0d.next()).get(A0r);
                if (c67448WrK != null) {
                    MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = c67448WrK.A00;
                    if (!msgrQuicksnapOwedEnd.A00(A0r2).equals(A0r2.A00(msgrQuicksnapOwedEnd))) {
                        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd2 = c67448WrK.A01;
                        if (!msgrQuicksnapOwedEnd2.A00(A0r2).equals(A0r2.A00(msgrQuicksnapOwedEnd2))) {
                            continue;
                        }
                    }
                    MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd3 = c67448WrK.A01;
                    if (msgrQuicksnapOwedEnd3 != null) {
                        AbstractC213619x.A1Q(A0r, msgrQuicksnapOwedEnd3, A11);
                        break;
                    }
                }
            }
        }
        if (!A11.isEmpty()) {
            this.A0B = AbstractC45141MnL.A0G(A11, this.A0B);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r1 != 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0J() {
        boolean z;
        if (!this.A0H && (this.A00 != null || !this.A03.exists())) {
            Integer num = this.A05;
            if (num == null) {
                List A03 = A03(this.A02);
                if (A03 != null) {
                    num = AbstractC213619x.A0N(A03);
                    this.A05 = num;
                }
            }
            int intValue = num.intValue();
            z = false;
        }
        z = true;
        return z;
    }

    public final synchronized boolean A0K(java.util.Set set, java.util.Set set2) {
        boolean A0B;
        C65054Vlt.A13(set);
        C65054Vlt.A14(set2);
        MsgrQuicksnapOwedDeletes A0F = A0F();
        try {
            A0B = A0B(MsgrQuicksnapOwedDeletes.A00(A0F.A05, A0F.A03, A0F.A02, A0F.A04, AbstractC59482zW.A00(set, AbstractC59482zW.A02(set2, A0F.A06)), A0F.A00, A0F.A01), this);
            this.A0E = AbstractC59482zW.A02(set, AbstractC59482zW.A02(set2, this.A0E));
        } catch (IOException e) {
            this.A0E = AbstractC59482zW.A00(set, AbstractC59482zW.A02(set2, this.A0E));
            throw e;
        }
        return A0B;
    }

    public final boolean A0L(boolean z) {
        Collection values = this.A0I.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapOwedEnd A0q = AbstractC65048Vlm.A0q(it);
                if (!z || !A0q.A08) {
                    return true;
                }
            }
        }
        return false;
    }
}
