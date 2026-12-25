package X;

import android.app.Application;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Queue;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.GZIPInputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57982wo implements FbSharedPreferences {
    public ArrayList A00;
    public final boolean A0C;
    public final AtomicBoolean A0D;
    public final boolean A0E;
    public volatile boolean A0F;
    public final C13Y A09 = new C57742wP(17917);
    public final C13Y A03 = new C57742wP(17910);
    public final C13Y A01 = new C57742wP(16426);
    public final C13Y A07 = new C57742wP(16428);
    public final C13Y A06 = new C57742wP(115742);
    public final C13Y A02 = new C57742wP(17831);
    public final C13Y A08 = new C57742wP(16489);
    public final C13Y A05 = new C57742wP(16578);
    public final C13Y A04 = new C57742wP(17834);
    public final C58002wq A0A = new C58002wq();
    public final Queue A0B = new ConcurrentLinkedQueue();

    public C57982wo() {
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A0E = C58272xI.A00((C58272xI) DrS).ordinal() == 1;
        this.A0D = new AtomicBoolean();
        this.A00 = new ArrayList();
        this.A0C = true;
    }

    public static final C1CH A00(C57982wo c57982wo) {
        Object DrS = c57982wo.A01.DrS();
        if (DrS != null) {
            return (C1CH) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C4KS A01(C21391Aa c21391Aa, C57982wo c57982wo, String str, boolean z) {
        boolean z2 = c57982wo.A0F;
        boolean z3 = c57982wo.A0E;
        if (!z2) {
            if (z3) {
                C13Y c13y = c57982wo.A06;
                if (((C77653vJ) AbstractC213519w.A0l(c13y)).A08(c21391Aa, z)) {
                    return (C77653vJ) AbstractC213519w.A0l(c13y);
                }
            }
            A04(c21391Aa, c57982wo, str, z);
        } else if (z3) {
            C77653vJ c77653vJ = (C77653vJ) AbstractC213519w.A0l(c57982wo.A06);
            if (!c77653vJ.A0A) {
                java.util.Map map = c77653vJ.A04;
                if (map.size() >= AnonymousClass001.A00(c77653vJ.A06.getValue())) {
                    c77653vJ.A0A = true;
                } else {
                    String A0C = c21391Aa.A0C();
                    if (z) {
                        A0C = C0PJ.A0c("p:", A0C);
                    }
                    map.put(A0C, true);
                }
            }
        }
        Object DrS = c57982wo.A01.DrS();
        if (DrS != null) {
            return (C1CH) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C1EO A02(C57982wo c57982wo) {
        Object DrS = c57982wo.A08.DrS();
        if (DrS != null) {
            return (C1EO) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C23271Is A03(C57982wo c57982wo) {
        Object DrS = c57982wo.A05.DrS();
        if (DrS != null) {
            return (C23271Is) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r4 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C21391Aa c21391Aa, C57982wo c57982wo, String str, boolean z) {
        String str2;
        if (c57982wo.A0F) {
            return;
        }
        if (c57982wo.A0E) {
            if (c21391Aa != null) {
                C77653vJ c77653vJ = (C77653vJ) AbstractC213519w.A0l(c57982wo.A06);
                c21391Aa.A0C();
                java.util.Map map = c77653vJ.A04;
                C65054Vlt.A0q(map);
                String A0C = c21391Aa.A0C();
                if (z) {
                    A0C = C0PJ.A0c("p:", A0C);
                }
                map.put(A0C, true);
                String A0C2 = c21391Aa.A0C();
                C65054Vlt.A0r(A0C2);
                str2 = C1CJ.A00(C1CJ.A00, A0C2, true);
            }
            str2 = StrictModeDI.empty;
        }
        C13Y c13y = c57982wo.A07;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((InterfaceC06660Wr) DrS).EmO("prefsBlockAndInitialize", str2);
        if (c21391Aa != null) {
            Object DrS2 = c57982wo.A04.DrS();
            C65054Vlt.A0r(DrS2);
            ((C58402xY) DrS2).A01(C0PC.A0u);
        }
        AbstractC02420Ci.A04(str, str2, "FbSharedPreferencesImpl.blockAndInitialize[%s:%s]", -872392225);
        try {
            c57982wo.initialize();
            if (c21391Aa != null && C65054Vlt.areEqual(A00(c57982wo).B06(c21391Aa), "__x")) {
                ((InterfaceC06660Wr) AbstractC213519w.A0l(c13y)).Em8("prefsBlockAndInitializeExternal", true);
            }
            AbstractC02420Ci.A00(1570322170);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1935577770);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100, types: [X.3vJ] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.faw] */
    public static final void A05(C57982wo c57982wo, java.util.Map map, java.util.Set set, boolean z, boolean z2, boolean z3) {
        ?? A14;
        ?? hashMap;
        int i;
        Executor executor;
        int i2;
        if (map.isEmpty() && set.isEmpty()) {
            return;
        }
        java.util.Set<AbstractC61813Au> keySet = map.keySet();
        C13Y c13y = c57982wo.A02;
        Object DrS = c13y.DrS();
        if (DrS != null && (DrS = ((C58272xI) DrS).A00.DrS()) != null) {
            if (((EnumC15320s4) DrS).ordinal() == 1 && (i2 = AbstractC213819z.A0C().A2k) > 0) {
                for (AbstractC61813Au abstractC61813Au : keySet) {
                    if (abstractC61813Au.A0C().length() > i2) {
                        InterfaceC09020eu A0W = AbstractC213719y.A0W();
                        String A00 = C1CJ.A00(C1CJ.A00, AbstractC61813Au.A08(abstractC61813Au), true);
                        InterfaceC03780Iq AYJ = A0W.AYJ(AbstractC27628Dw9.A0y(A00, A00, '/'), 817895999);
                        if (AYJ != null) {
                            AYJ.ABl("prefKey", A00);
                            AYJ.report();
                        }
                    }
                }
            }
            C13Y c13y2 = c57982wo.A05;
            Object DrS2 = c13y2.DrS();
            if (DrS2 != null) {
                C23271Is c23271Is = (C23271Is) DrS2;
                if (c23271Is.A01 <= 0) {
                    A14 = C92366faw.A00;
                } else {
                    A14 = AnonymousClass001.A14();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (c23271Is.A03(A1B.getValue())) {
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                            A14.put(key, value);
                        }
                    }
                }
                java.util.Set keySet2 = A14.keySet();
                if (keySet2.isEmpty()) {
                    hashMap = map;
                } else {
                    hashMap = new HashMap(map);
                    Iterator it = keySet2.iterator();
                    while (it.hasNext()) {
                        hashMap.put(it.next(), "__x");
                    }
                }
                C13Y c13y3 = c57982wo.A08;
                Object DrS3 = c13y3.DrS();
                if (DrS3 != null) {
                    ReentrantLock reentrantLock = ((C1EO) DrS3).A0B;
                    reentrantLock.lock();
                    try {
                        Object DrS4 = c13y2.DrS();
                        if (DrS4 == null) {
                            C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                        } else {
                            C23271Is c23271Is2 = (C23271Is) DrS4;
                            Object DrS5 = c13y3.DrS();
                            if (DrS5 == null) {
                                C65054Vlt.A19(DrS5, "INVOKE_RETURN");
                            } else {
                                int i3 = ((C1EO) DrS5).A00;
                                if (c23271Is2.A08 && !A14.isEmpty()) {
                                    ReentrantLock reentrantLock2 = c23271Is2.A06;
                                    reentrantLock2.lock();
                                    try {
                                        Iterator A192 = AnonymousClass001.A19(A14);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                            c23271Is2.A04.put(((C21391Aa) A1B2.getKey()).A0C(), new C70503h5(AnonymousClass001.A0q(A1B2), i3));
                                        }
                                        reentrantLock2.unlock();
                                    } catch (Throwable th) {
                                        reentrantLock2.unlock();
                                        throw th;
                                    }
                                }
                                if (!c57982wo.A0F && !z2) {
                                    ArrayList arrayList = c57982wo.A00;
                                    if (arrayList == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    arrayList.add(new C70773hc(map, set, z));
                                    if (c57982wo.A0E) {
                                        ((C77653vJ) AbstractC213519w.A0l(c57982wo.A06)).A07(set, hashMap, false);
                                    }
                                    return;
                                }
                                Object DrS6 = c57982wo.A01.DrS();
                                if (DrS6 == null) {
                                    C65054Vlt.A19(DrS6, "INVOKE_RETURN");
                                } else {
                                    C1CH c1ch = (C1CH) DrS6;
                                    HashMap hashMap2 = new HashMap(hashMap.size());
                                    ArrayList arrayList2 = new ArrayList(set.size());
                                    ReentrantReadWriteLock reentrantReadWriteLock = c1ch.A02;
                                    ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                    int i4 = 0;
                                    if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                        i = reentrantReadWriteLock.getReadHoldCount();
                                        for (int i5 = 0; i5 < i; i5++) {
                                            readLock.unlock();
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                                    writeLock.lock();
                                    try {
                                        for (Map.Entry entry : hashMap.entrySet()) {
                                            C21391Aa c21391Aa = (C21391Aa) entry.getKey();
                                            Object value2 = entry.getValue();
                                            TreeMap treeMap = c1ch.A01;
                                            String str = c21391Aa.A00;
                                            if (str == null) {
                                                AbstractC61813Au abstractC61813Au2 = c21391Aa.A02;
                                                String str2 = c21391Aa.A03;
                                                if (abstractC61813Au2 == null || abstractC61813Au2.A0C() == null) {
                                                    str = str2;
                                                } else {
                                                    str = abstractC61813Au2.A0C();
                                                    if (str2 != null) {
                                                        str = str.concat(str2);
                                                    }
                                                }
                                                c21391Aa.A00 = str;
                                            }
                                            Object put = treeMap.put(str, value2);
                                            if (put == null) {
                                                if (value2 != null) {
                                                    hashMap2.put(c21391Aa, value2);
                                                }
                                            } else if (!put.equals(value2)) {
                                                hashMap2.put(c21391Aa, value2);
                                            }
                                        }
                                        Iterator it2 = set.iterator();
                                        while (it2.hasNext()) {
                                            C21391Aa c21391Aa2 = (C21391Aa) it2.next();
                                            TreeMap treeMap2 = c1ch.A01;
                                            String str3 = c21391Aa2.A00;
                                            if (str3 == null) {
                                                AbstractC61813Au abstractC61813Au3 = c21391Aa2.A02;
                                                String str4 = c21391Aa2.A03;
                                                if (abstractC61813Au3 == null || abstractC61813Au3.A0C() == null) {
                                                    str3 = str4;
                                                } else {
                                                    str3 = abstractC61813Au3.A0C();
                                                    if (str4 != null) {
                                                        str3 = str3.concat(str4);
                                                    }
                                                }
                                                c21391Aa2.A00 = str3;
                                            }
                                            if (treeMap2.remove(str3) != null) {
                                                arrayList2.add(c21391Aa2);
                                            }
                                        }
                                        while (i4 < i) {
                                            readLock.lock();
                                            i4++;
                                        }
                                        writeLock.unlock();
                                        Object DrS7 = c13y.DrS();
                                        if (DrS7 == null) {
                                            C65054Vlt.A19(DrS7, "INVOKE_RETURN");
                                        } else {
                                            Object DrS8 = ((C58272xI) DrS7).A00.DrS();
                                            if (DrS8 == null) {
                                                C65054Vlt.A19(DrS8, "INVOKE_RETURN");
                                            } else {
                                                LinkedHashMap linkedHashMap = A14;
                                                if (((EnumC15320s4) DrS8).ordinal() == 1) {
                                                    linkedHashMap = A14;
                                                    if (AbstractC213819z.A0C().AHF) {
                                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                                        Iterator A193 = AnonymousClass001.A19(A14);
                                                        while (A193.hasNext()) {
                                                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                                            if (hashMap2.containsKey(A1B3.getKey())) {
                                                                AnonymousClass002.A0r(A11, A1B3);
                                                            }
                                                        }
                                                        linkedHashMap = A11;
                                                    }
                                                }
                                                Iterator it3 = linkedHashMap.entrySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        Map.Entry A1B4 = AnonymousClass001.A1B(it3);
                                                        C1EO A02 = A02(c57982wo);
                                                        C21391Aa c21391Aa3 = (C21391Aa) A1B4.getKey();
                                                        String A0q = AnonymousClass001.A0q(A1B4);
                                                        if (c21391Aa3 == null) {
                                                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                                            break;
                                                        }
                                                        A02.A03.put(c21391Aa3, "__x");
                                                        if (A0q != null) {
                                                            A02.A02.put(c21391Aa3, A0q);
                                                        }
                                                        A02.A01.remove(c21391Aa3);
                                                    } else {
                                                        Iterator it4 = hashMap2.entrySet().iterator();
                                                        while (true) {
                                                            if (it4.hasNext()) {
                                                                Map.Entry entry2 = (Map.Entry) it4.next();
                                                                Object value3 = entry2.getValue();
                                                                if (value3 == null || !value3.equals("__x")) {
                                                                    Object DrS9 = c13y3.DrS();
                                                                    if (DrS9 == null) {
                                                                        C65054Vlt.A19(DrS9, "INVOKE_RETURN");
                                                                        break;
                                                                    }
                                                                    C1EO c1eo = (C1EO) DrS9;
                                                                    C21391Aa c21391Aa4 = (C21391Aa) entry2.getKey();
                                                                    Object value4 = entry2.getValue();
                                                                    if (c21391Aa4 == null) {
                                                                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                                                        break;
                                                                    } else if (value4 == null) {
                                                                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                                                                        break;
                                                                    } else {
                                                                        c1eo.A03.put(c21391Aa4, value4);
                                                                        c1eo.A01.remove(c21391Aa4);
                                                                    }
                                                                }
                                                            } else {
                                                                Iterator it5 = arrayList2.iterator();
                                                                while (true) {
                                                                    if (it5.hasNext()) {
                                                                        C21391Aa c21391Aa5 = (C21391Aa) it5.next();
                                                                        Object DrS10 = c13y3.DrS();
                                                                        if (DrS10 == null) {
                                                                            C65054Vlt.A19(DrS10, "INVOKE_RETURN");
                                                                            break;
                                                                        }
                                                                        C1EO c1eo2 = (C1EO) DrS10;
                                                                        C65054Vlt.A17(c21391Aa5, 0);
                                                                        c1eo2.A01.add(c21391Aa5);
                                                                        c1eo2.A03.remove(c21391Aa5);
                                                                        c1eo2.A02.remove(c21391Aa5);
                                                                    } else {
                                                                        LinkedHashSet A002 = AbstractC59482zW.A00(arrayList2, hashMap2.keySet());
                                                                        if (!A002.isEmpty()) {
                                                                            Object DrS11 = c13y3.DrS();
                                                                            if (DrS11 == null) {
                                                                                C65054Vlt.A19(DrS11, "INVOKE_RETURN");
                                                                            } else {
                                                                                ((C1EO) DrS11).A00(z);
                                                                            }
                                                                        }
                                                                        if (!z3 || A002.isEmpty()) {
                                                                            return;
                                                                        }
                                                                        C58002wq c58002wq = c57982wo.A0A;
                                                                        DrS = c13y.DrS();
                                                                        if (DrS != null) {
                                                                            DrS2 = ((C58272xI) DrS).A00.DrS();
                                                                            if (DrS2 != null) {
                                                                                if (((EnumC15320s4) DrS2).ordinal() == 1) {
                                                                                    executor = AbstractC213719y.A10(c57982wo.A03);
                                                                                } else {
                                                                                    DrS3 = c57982wo.A09.DrS();
                                                                                    if (DrS3 != null) {
                                                                                        executor = (Executor) DrS3;
                                                                                    }
                                                                                }
                                                                                c58002wq.A00.A04(c57982wo, A002, executor);
                                                                                c58002wq.A01.A04(c57982wo, A002, executor);
                                                                                return;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        while (i4 < i) {
                                            readLock.lock();
                                            i4++;
                                        }
                                        writeLock.unlock();
                                        throw th2;
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void Acj(java.util.Set set) {
        C65054Vlt.A13(set);
        AbstractC02420Ci.A05("FbSharedPreferencesImpl.clearPreferencesSet", -2113336348);
        try {
            InterfaceC64555Vdf edit = edit();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                edit.G6g((C21391Aa) it.next());
            }
            edit.commit();
            AbstractC02420Ci.A00(-1411738886);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2119995925);
            throw th;
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public boolean BJQ(C21391Aa c21391Aa, boolean z) {
        if (c21391Aa != null) {
            return A01(c21391Aa, this, "getBoolean", false).BJQ(c21391Aa, z);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public TriState BJS(C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        return A01(c21391Aa, this, "getBooleanAsTriState", false).BJS(c21391Aa);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public double BkO(C21391Aa c21391Aa, double d) {
        return A01(c21391Aa, this, "getDouble", false).BkO(c21391Aa, d);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public TreeMap BpU(C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        TreeMap BpU = A01(c21391Aa, this, "getEntriesUnder", true).BpU(c21391Aa);
        if (!BpU.containsValue("__x")) {
            return BpU;
        }
        TreeMap treeMap = new TreeMap();
        Iterator A17 = AnonymousClass001.A17(BpU);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            AbstractC61813Au abstractC61813Au = (AbstractC61813Au) key;
            Object value = A1B.getValue();
            if (value != null) {
                if (value.equals("__x")) {
                    value = A03(this).A02(AbstractC61813Au.A08(abstractC61813Au));
                }
                if (value != null) {
                    treeMap.put(A1B.getKey(), value);
                }
            }
        }
        return treeMap;
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public float Byo(C21391Aa c21391Aa, float f) {
        return A01(c21391Aa, this, "getFloat", false).Byo(c21391Aa, f);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public int CF4(C21391Aa c21391Aa, int i) {
        C65054Vlt.A17(c21391Aa, 0);
        return A01(c21391Aa, this, "getInt", false).CF4(c21391Aa, i);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public java.util.Set CID(C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        return A01(c21391Aa, this, "getKeysUnder", true).CID(c21391Aa);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public long COS(C21391Aa c21391Aa, long j) {
        if (c21391Aa != null) {
            return A01(c21391Aa, this, "getLong", false).COS(c21391Aa, j);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public String DY9(C21391Aa c21391Aa) {
        if (c21391Aa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String DYI = A01(c21391Aa, this, "getString", false).DYI(c21391Aa);
        return (DYI == null || !DYI.equals("__x")) ? DYI : A03(this).A02(AbstractC61813Au.A08(c21391Aa));
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public /* synthetic */ String DYA(C21391Aa c21391Aa, String str) {
        C65054Vlt.A17(c21391Aa, 1);
        if (str == null) {
            return DY9(c21391Aa);
        }
        String DYH = A01(c21391Aa, this, "getString", false).DYH(c21391Aa, str);
        if (DYH.equals("__x")) {
            DYH = A03(this).A02(AbstractC61813Au.A08(c21391Aa));
        }
        return DYH == null ? str : DYH;
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public Object DrO(C21391Aa c21391Aa) {
        if (c21391Aa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object B06 = A01(c21391Aa, this, "getValue", false).B06(c21391Aa);
        return (B06 == null || !B06.equals("__x")) ? B06 : A03(this).A02(AbstractC61813Au.A08(c21391Aa));
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public boolean EH4(C21391Aa c21391Aa) {
        if (c21391Aa != null) {
            return A01(c21391Aa, this, "hasPreference", false).Afp(c21391Aa);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void G2j(Runnable runnable) {
        if (!this.A0D.getAndSet(true)) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            ((Executor) DrS).execute(C1E7.A00);
        }
        if (!this.A0F) {
            this.A0B.offer(runnable);
            return;
        }
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(runnable);
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void G2l(InterfaceC64296VYr interfaceC64296VYr, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
            c58002wq.A00.A00(c21391Aa, interfaceC64296VYr);
        }
        if (interfaceC64296VYr instanceof C1E6) {
            c58002wq.A02.A00(c21391Aa, interfaceC64296VYr);
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void G2m(InterfaceC64296VYr interfaceC64296VYr, java.util.Set set) {
        C65054Vlt.A17(set, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        synchronized (c58002wq) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C21391Aa c21391Aa = (C21391Aa) it.next();
                if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
                    c58002wq.A00.A00(c21391Aa, interfaceC64296VYr);
                }
                if (interfaceC64296VYr instanceof C1E6) {
                    c58002wq.A02.A00(c21391Aa, interfaceC64296VYr);
                }
            }
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void G2n(InterfaceC64296VYr interfaceC64296VYr, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
            c58002wq.A01.A00(c21391Aa, interfaceC64296VYr);
        }
        if (interfaceC64296VYr instanceof C1E6) {
            c58002wq.A03.A00(c21391Aa, interfaceC64296VYr);
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void Gkg(InterfaceC64296VYr interfaceC64296VYr, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
            c58002wq.A00.A01(c21391Aa, interfaceC64296VYr);
        }
        if (interfaceC64296VYr instanceof C1E6) {
            c58002wq.A02.A01(c21391Aa, interfaceC64296VYr);
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void Gkh(InterfaceC64296VYr interfaceC64296VYr, java.util.Set set) {
        C65054Vlt.A17(set, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        for (Object obj : set) {
            if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
                c58002wq.A00.A01(obj, interfaceC64296VYr);
            }
            if (interfaceC64296VYr instanceof C1E6) {
                c58002wq.A02.A01(obj, interfaceC64296VYr);
            }
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void Gki(InterfaceC64296VYr interfaceC64296VYr, C21391Aa c21391Aa) {
        C65054Vlt.A17(c21391Aa, 0);
        C65054Vlt.A17(interfaceC64296VYr, 1);
        C58002wq c58002wq = this.A0A;
        if (interfaceC64296VYr instanceof InterfaceC85144Lt) {
            c58002wq.A01.A01(c21391Aa, interfaceC64296VYr);
        }
        if (interfaceC64296VYr instanceof C1E6) {
            c58002wq.A03.A01(c21391Aa, interfaceC64296VYr);
        }
    }

    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public InterfaceC64555Vdf edit() {
        return new InterfaceC64555Vdf(this) { // from class: X.1If
            public java.util.Set A00;
            public final C57982wo A03;
            public final java.util.Map A02 = new HashMap(4);
            public Predicate A01 = Predicates.ObjectPredicate.ALWAYS_TRUE;

            {
                this.A03 = this;
            }

            private final void A00(C21391Aa c21391Aa, Object obj) {
                this.A02.put(c21391Aa, obj);
                java.util.Set set = this.A00;
                if (set != null) {
                    set.remove(c21391Aa);
                }
            }

            private final void A01(boolean z) {
                Predicate predicate;
                synchronized (this) {
                    predicate = this.A01;
                }
                C57982wo c57982wo = this.A03;
                if (predicate.apply(c57982wo)) {
                    synchronized (this) {
                        if (predicate != this.A01) {
                            return;
                        }
                        HashMap hashMap = new HashMap(this.A02);
                        java.util.Set set = this.A00;
                        C57982wo.A05(c57982wo, hashMap, set == null ? C92365fav.A00 : new HashSet(set), z, false, true);
                    }
                }
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void Fz1(C21391Aa c21391Aa, double d) {
                C65054Vlt.A17(c21391Aa, 0);
                A00(c21391Aa, Double.valueOf(d));
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void Fz5(C21391Aa c21391Aa, float f) {
                C65054Vlt.A13(c21391Aa);
                A00(c21391Aa, Float.valueOf(f));
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void Fz7(C21391Aa c21391Aa, int i) {
                C65054Vlt.A17(c21391Aa, 0);
                A00(c21391Aa, Integer.valueOf(i));
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void Fz9(C21391Aa c21391Aa, long j) {
                C65054Vlt.A17(c21391Aa, 0);
                this.A02.put(c21391Aa, Long.valueOf(j));
                java.util.Set set = this.A00;
                if (set != null) {
                    set.remove(c21391Aa);
                }
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void FzE(C21391Aa c21391Aa, String str) {
                C65054Vlt.A17(c21391Aa, 0);
                if (str == null) {
                    G4s(c21391Aa);
                } else {
                    A00(c21391Aa, str);
                }
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void FzH(C21391Aa c21391Aa, Object obj) {
                C65054Vlt.A17(c21391Aa, 0);
                if (obj == null) {
                    G4s(c21391Aa);
                } else if (obj instanceof String) {
                    FzE(c21391Aa, (String) obj);
                } else if (obj instanceof Boolean) {
                    putBoolean(c21391Aa, AnonymousClass001.A1T(obj));
                } else if (obj instanceof Integer) {
                    Fz7(c21391Aa, AnonymousClass001.A00(obj));
                } else if (obj instanceof Long) {
                    Fz9(c21391Aa, AnonymousClass001.A04(obj));
                } else if (obj instanceof Float) {
                    Fz5(c21391Aa, AbstractC213519w.A01(obj));
                } else if (obj instanceof Double) {
                    Fz1(c21391Aa, AbstractC213519w.A00(obj));
                }
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void G4s(C21391Aa c21391Aa) {
                if (c21391Aa == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                java.util.Set set = this.A00;
                if (set == null) {
                    set = new HashSet(4);
                    this.A00 = set;
                }
                set.add(c21391Aa);
                this.A02.remove(c21391Aa);
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void G6g(C21391Aa c21391Aa) {
                C65054Vlt.A17(c21391Aa, 0);
                Iterator it = this.A03.CID(c21391Aa).iterator();
                while (it.hasNext()) {
                    G4s((C21391Aa) it.next());
                }
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized void GqY(Predicate predicate) {
                this.A01 = predicate;
            }

            @Override // X.InterfaceC64555Vdf
            public void commit() {
                A01(false);
            }

            @Override // X.InterfaceC64555Vdf
            public void commitImmediately() {
                A01(true);
            }

            @Override // X.InterfaceC64555Vdf
            public synchronized InterfaceC64555Vdf putBoolean(C21391Aa c21391Aa, boolean z) {
                C65054Vlt.A17(c21391Aa, 0);
                A00(c21391Aa, Boolean.valueOf(z));
                return this;
            }
        };
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.facebook.prefs.shared.FbSharedPreferences
    public void initialize() {
        String A01;
        int i;
        Object string;
        synchronized (this) {
            if (this.A0F) {
                return;
            }
            AbstractC02420Ci.A05("FbSharedPreferencesImpl.initialize", 375602595);
            try {
                C1CH A00 = A00(this);
                C13Y c13y = A00.A00;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                C1CM.A01((C1CM) ((InterfaceC38728JoH) DrS));
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                if (application.getDatabasePath("prefs_db").exists()) {
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    TreeMap treeMap = A00.A01;
                    C1CM c1cm = (C1CM) ((InterfaceC38728JoH) DrS2);
                    AbstractC02420Ci.A05("FbSharedPreferencesDbStorage.queryLoadPrefs", 387235462);
                    try {
                        Cursor query = C1CM.A01(c1cm).get().query("preferences", C1DO.A00, null, null, null, null, null);
                        if (query == null) {
                            C1CM.A00(c1cm).GdD("FbSharedPreferencesDbStorage_NULL_CURSOR", "Null cursor.");
                        }
                        AbstractC02420Ci.A00(-1319508528);
                        if (query != null) {
                            try {
                                AbstractC02420Ci.A05("FbSharedPreferencesDbStorage.loadPrefsFromCursor", -514523953);
                                try {
                                    try {
                                        try {
                                            int columnIndexOrThrow = query.getColumnIndexOrThrow("key");
                                            int columnIndexOrThrow2 = query.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                            int columnIndexOrThrow3 = query.getColumnIndexOrThrow("value");
                                            while (query.moveToNext()) {
                                                String string2 = query.getString(columnIndexOrThrow);
                                                if (string2 != null) {
                                                    switch (query.getInt(columnIndexOrThrow2)) {
                                                        case 1:
                                                            string = query.getString(columnIndexOrThrow3);
                                                            if (string != null) {
                                                                break;
                                                            } else {
                                                                break;
                                                            }
                                                        case 2:
                                                            string = Boolean.valueOf(query.getInt(columnIndexOrThrow3) != 0);
                                                            break;
                                                        case 3:
                                                            string = Integer.valueOf(query.getInt(columnIndexOrThrow3));
                                                            break;
                                                        case 4:
                                                            string = Long.valueOf(query.getLong(columnIndexOrThrow3));
                                                            break;
                                                        case 5:
                                                            string = Float.valueOf(query.getFloat(columnIndexOrThrow3));
                                                            break;
                                                        case 6:
                                                            string = Double.valueOf(query.getDouble(columnIndexOrThrow3));
                                                            break;
                                                        case 7:
                                                            try {
                                                                byte[] blob = query.getBlob(columnIndexOrThrow3);
                                                                C65054Vlt.A0r(blob);
                                                                GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(blob));
                                                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(gZIPInputStream, LogCatCollector.UTF_8_ENCODING));
                                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                                while (true) {
                                                                    String readLine = bufferedReader.readLine();
                                                                    if (readLine == null) {
                                                                        gZIPInputStream.close();
                                                                        string = A0s.toString();
                                                                        break;
                                                                    } else {
                                                                        A0s.append(readLine);
                                                                    }
                                                                }
                                                            } catch (IOException unused) {
                                                                break;
                                                            }
                                                        case 8:
                                                            string = "__x";
                                                            break;
                                                        default:
                                                            continue;
                                                    }
                                                    treeMap.put(string2, string);
                                                }
                                            }
                                            i = 1718464179;
                                        } catch (SQLiteDatabaseCorruptException e) {
                                            C1CM.A00(c1cm).softReport("fbsharedprefs_db_corrupted_on_load", "Database was reported as malformed when loading prefs. Attempting to clear the DB.", e);
                                            C1CM.A01(c1cm).AmZ();
                                            i = 910777069;
                                        }
                                    } catch (IllegalStateException e2) {
                                        C1CM.A00(c1cm).softReport("fbsharedprefs_db_illegal_state_on_load", "Database was reported as containing bad key values. Attempting to clear the DB.", e2);
                                        C1CM.A01(c1cm).AmZ();
                                        i = 917065858;
                                    }
                                    AbstractC02420Ci.A00(i);
                                    query.close();
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(-485004559);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    AbstractC65057Vlw.A00(query, th2);
                                    throw th3;
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        AbstractC02420Ci.A00(1850564159);
                        throw th4;
                    }
                }
                A02(this).A04 = new C62143Cb(this, 9);
                ReentrantLock reentrantLock = A02(this).A0B;
                reentrantLock.lock();
                try {
                    if (EndToEnd.isRunningEndToEndTest()) {
                        HashMap A14 = AnonymousClass001.A14();
                        if (EndToEnd.isRunningEndToEndTest() && (A01 = EndToEnd.A01("fb.e2e.sandbox_override", true, false)) != null && !A01.equals("")) {
                            String A08 = AbstractC61813Au.A08(AbstractC69703fX.A04);
                            AbstractC61813Au A0B = C1AZ.A04.A0B(A08.substring(1, A08.length()));
                            C15700sj.A0F("EndToEnd-Test", C0PJ.A0c("Using domain override: ", A01));
                            A14.put(AbstractC22311El.A0e, A01);
                            AbstractC213619x.A1S(A0B, A14, false);
                        }
                        if (EndToEnd.isRunningEndToEndTest()) {
                            java.util.Map A02 = EndToEnd.A02();
                            if (!A02.isEmpty()) {
                                Iterator A0n = AbstractC213619x.A0n(A02);
                                while (A0n.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A0n);
                                    JSONObject jSONObject = (JSONObject) A02.get(A0p);
                                    if (jSONObject != null) {
                                        try {
                                            String string3 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                            String string4 = jSONObject.getString("value");
                                            if (string3 != null && string4 != null) {
                                                AbstractC61813Au A0B2 = C1AZ.A04.A0B(A0p.substring(1, AbstractC213619x.A04(A0p)));
                                                switch (string3.hashCode()) {
                                                    case -1808118735:
                                                        if (!string3.equals("String")) {
                                                            break;
                                                        } else {
                                                            A14.put(A0B2, string4);
                                                            break;
                                                        }
                                                    case -672261858:
                                                        if (!string3.equals("Integer")) {
                                                            break;
                                                        } else {
                                                            AnonymousClass001.A1I(A0B2, A14, Integer.parseInt(string4));
                                                            break;
                                                        }
                                                    case 2374300:
                                                        if (!string3.equals("Long")) {
                                                            break;
                                                        } else {
                                                            AbstractC213519w.A1V(A0B2, A14, Long.parseLong(string4));
                                                            break;
                                                        }
                                                    case 1729365000:
                                                        if (!string3.equals("Boolean")) {
                                                            break;
                                                        } else {
                                                            AbstractC213619x.A1S(A0B2, A14, Boolean.parseBoolean(string4));
                                                            break;
                                                        }
                                                    case 2052876273:
                                                        if (!string3.equals("Double")) {
                                                            break;
                                                        } else {
                                                            A14.put(A0B2, Double.valueOf(Double.parseDouble(string4)));
                                                            break;
                                                        }
                                                }
                                            }
                                        } catch (JSONException e3) {
                                            C15700sj.A0N("FbSharedPreferenceE2ETestUtil", e3, "Failed to override shared preference for E2E tests");
                                        }
                                    }
                                }
                            }
                        }
                        A05(this, A14, C92365fav.A00, true, true, true);
                    }
                    ArrayList arrayList = this.A00;
                    if (arrayList != null) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            C70773hc c70773hc = (C70773hc) it.next();
                            A05(this, c70773hc.A00, c70773hc.A01, c70773hc.A02, true, true);
                        }
                    }
                    this.A00 = null;
                    this.A0F = true;
                    reentrantLock.unlock();
                    AbstractC02420Ci.A00(-462123541);
                    if (this.A0B.isEmpty()) {
                        return;
                    }
                    Object DrS3 = this.A03.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((Executor) DrS3).execute(new Runnable() { // from class: X.4NN
                        public static final String __redex_internal_original_name = "FbSharedPreferencesImpl$initialize$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Queue queue = C57982wo.this.A0B;
                            while (true) {
                                Runnable runnable = (Runnable) queue.poll();
                                if (runnable == null) {
                                    return;
                                } else {
                                    runnable.run();
                                }
                            }
                        }
                    });
                } catch (Throwable th5) {
                    reentrantLock.unlock();
                    throw th5;
                }
            } catch (Throwable th6) {
                AbstractC02420Ci.A00(410779855);
                throw th6;
            }
        }
    }
}
