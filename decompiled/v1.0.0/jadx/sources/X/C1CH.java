package X;

import com.facebook.common.util.TriState;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CH implements C4KS {
    public final C13Y A00 = new C57742wP(114705);
    public final ReentrantReadWriteLock A02 = new ReentrantReadWriteLock(true);
    public final TreeMap A01 = new TreeMap();
    public final C0T4 A03 = C0T0.A00(C0PC.A01, new C62233Ck(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));

    public final LinkedHashMap A00(Function1 function1) {
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(treeMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (AbstractC213719y.A1W(A1B, function1)) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            return A11;
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.C4KS
    public boolean Afp(C21391Aa c21391Aa) {
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            String str = c21391Aa.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = c21391Aa.A02;
                String str2 = c21391Aa.A03;
                if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                    str = str2;
                } else {
                    str = abstractC61813Au.A0C();
                    if (str2 != null) {
                        str = str.concat(str2);
                    }
                }
                c21391Aa.A00 = str;
            }
            return treeMap.containsKey(str);
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.C4KS
    public Object B06(C21391Aa c21391Aa) {
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            String str = c21391Aa.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = c21391Aa.A02;
                String str2 = c21391Aa.A03;
                if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                    str = str2;
                } else {
                    str = abstractC61813Au.A0C();
                    if (str2 != null) {
                        str = str.concat(str2);
                    }
                }
                c21391Aa.A00 = str;
            }
            return treeMap.get(str);
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.C4KS
    public boolean BJQ(C21391Aa c21391Aa, boolean z) {
        Boolean bool;
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            String str = c21391Aa.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = c21391Aa.A02;
                String str2 = c21391Aa.A03;
                if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                    str = str2;
                } else {
                    str = abstractC61813Au.A0C();
                    if (str2 != null) {
                        str = str.concat(str2);
                    }
                }
                c21391Aa.A00 = str;
            }
            Object obj = treeMap.get(str);
            readLock.unlock();
            return (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? z : bool.booleanValue();
        } catch (Throwable th) {
            readLock.unlock();
            throw th;
        }
    }

    @Override // X.C4KS
    public TriState BJS(C21391Aa c21391Aa) {
        Boolean bool;
        Object B06 = B06(c21391Aa);
        return (!(B06 instanceof Boolean) || (bool = (Boolean) B06) == null) ? TriState.UNSET : TriState.A01(bool.booleanValue());
    }

    @Override // X.C4KS
    public double BkO(C21391Aa c21391Aa, double d) {
        Number number;
        Object B06 = B06(c21391Aa);
        return (!(B06 instanceof Double) || (number = (Number) B06) == null) ? d : number.doubleValue();
    }

    @Override // X.C4KS
    public TreeMap BpU(C21391Aa c21391Aa) {
        TreeMap treeMap = new TreeMap();
        boolean booleanValue = ((Boolean) this.A03.getValue()).booleanValue();
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            SortedMap tailMap = this.A01.tailMap(c21391Aa.A0C());
            if (tailMap != null) {
                for (Map.Entry entry : tailMap.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (str != null) {
                        String A0C = c21391Aa.A0C();
                        C65054Vlt.A0r(A0C);
                        if (!str.startsWith(A0C)) {
                            if (booleanValue) {
                                break;
                            }
                        } else {
                            treeMap.put(new C21391Aa(str), value);
                        }
                    } else {
                        C65054Vlt.A0k();
                    }
                }
                return treeMap;
            }
            C65054Vlt.A19(tailMap, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        } finally {
            readLock.unlock();
        }
    }

    @Override // X.C4KS
    public float Byo(C21391Aa c21391Aa, float f) {
        Number number;
        Object B06 = B06(c21391Aa);
        return (!(B06 instanceof Float) || (number = (Number) B06) == null) ? f : number.floatValue();
    }

    @Override // X.C4KS
    public int CF4(C21391Aa c21391Aa, int i) {
        Number number;
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            String str = c21391Aa.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = c21391Aa.A02;
                String str2 = c21391Aa.A03;
                if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                    str = str2;
                } else {
                    str = abstractC61813Au.A0C();
                    if (str2 != null) {
                        str = str.concat(str2);
                    }
                }
                c21391Aa.A00 = str;
            }
            Object obj = treeMap.get(str);
            readLock.unlock();
            return (!(obj instanceof Integer) || (number = (Number) obj) == null) ? i : number.intValue();
        } catch (Throwable th) {
            readLock.unlock();
            throw th;
        }
    }

    @Override // X.C4KS
    public java.util.Set CID(C21391Aa c21391Aa) {
        java.util.Set keySet = BpU(c21391Aa).keySet();
        if (keySet != null) {
            return keySet;
        }
        C65054Vlt.A19(keySet, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4KS
    public long COS(C21391Aa c21391Aa, long j) {
        Number number;
        Object B06 = B06(c21391Aa);
        return (!(B06 instanceof Long) || (number = (Number) B06) == null) ? j : number.longValue();
    }

    @Override // X.C4KS
    public String DYH(C21391Aa c21391Aa, String str) {
        String str2;
        Object B06 = B06(c21391Aa);
        return (!(B06 instanceof String) || (str2 = (String) B06) == null) ? str : str2;
    }

    @Override // X.C4KS
    public String DYI(C21391Aa c21391Aa) {
        ReentrantReadWriteLock.ReadLock readLock = this.A02.readLock();
        readLock.lock();
        try {
            TreeMap treeMap = this.A01;
            String str = c21391Aa.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = c21391Aa.A02;
                String str2 = c21391Aa.A03;
                if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                    str = str2;
                } else {
                    str = abstractC61813Au.A0C();
                    if (str2 != null) {
                        str = str.concat(str2);
                    }
                }
                c21391Aa.A00 = str;
            }
            Object obj = treeMap.get(str);
            readLock.unlock();
            if (obj instanceof String) {
                return (String) obj;
            }
            return null;
        } catch (Throwable th) {
            readLock.unlock();
            throw th;
        }
    }
}
