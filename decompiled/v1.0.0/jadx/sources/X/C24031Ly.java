package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24031Ly {
    public final List A00;
    public final java.util.Map A01 = new HashMap();
    public final boolean A02;
    public final boolean A03;

    public C24031Ly(List list, boolean z, boolean z2) {
        this.A02 = z;
        this.A03 = z2;
        this.A00 = AbstractC65056Vlv.A19(list);
    }

    public static final InterfaceC84474Ij A00(C24031Ly c24031Ly, String str, String str2) {
        InterfaceC84474Ij interfaceC84474Ij = null;
        C44252Or c44252Or = (C44252Or) c24031Ly.A01.get(str2);
        if (c44252Or != null) {
            boolean z = c44252Or.A03;
            C44272Ot c44272Ot = c44252Or.A01;
            if (!z) {
                return (InterfaceC84474Ij) c44272Ot.get(str);
            }
            synchronized (c44272Ot) {
                interfaceC84474Ij = (InterfaceC84474Ij) c44272Ot.get(str);
            }
        }
        return interfaceC84474Ij;
    }

    public final InterfaceC84474Ij A01(String str) {
        Object obj;
        C44252Or c44252Or = (C44252Or) this.A01.get(str);
        if (c44252Or == null) {
            return null;
        }
        InterfaceC84474Ij interfaceC84474Ij = null;
        if (c44252Or.A03) {
            C44272Ot c44272Ot = c44252Or.A01;
            synchronized (c44272Ot) {
                if (c44252Or.A02) {
                    java.util.Set<Map.Entry<K, V>> entrySet = c44272Ot.entrySet();
                    C65054Vlt.A0r(entrySet);
                    Object obj2 = null;
                    for (Object obj3 : entrySet) {
                        if (((Map.Entry) obj3).getKey() instanceof String) {
                            obj2 = obj3;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj2;
                    if (entry != null) {
                        interfaceC84474Ij = (InterfaceC84474Ij) entry.getValue();
                    }
                } else {
                    String str2 = c44252Or.A00;
                    if (str2 != null) {
                        interfaceC84474Ij = (InterfaceC84474Ij) c44272Ot.get(str2);
                    }
                }
            }
        } else if (c44252Or.A02) {
            java.util.Set<Map.Entry<K, V>> entrySet2 = c44252Or.A01.entrySet();
            C65054Vlt.A0r(entrySet2);
            Object obj4 = null;
            for (Object obj5 : entrySet2) {
                if (((Map.Entry) obj5).getKey() instanceof String) {
                    obj4 = obj5;
                }
            }
            Map.Entry entry2 = (Map.Entry) obj4;
            if (entry2 != null) {
                obj = entry2.getValue();
                return (InterfaceC84474Ij) obj;
            }
        } else {
            String str3 = c44252Or.A00;
            if (str3 != null) {
                obj = c44252Or.A01.get(str3);
                return (InterfaceC84474Ij) obj;
            }
        }
        return interfaceC84474Ij;
    }

    public final void A02(InterfaceC84474Ij interfaceC84474Ij) {
        String BfU = interfaceC84474Ij.BfU();
        java.util.Map map = this.A01;
        Object obj = map.get(BfU);
        if (obj == null) {
            obj = new C44252Or(this.A02, this.A03);
            map.put(BfU, obj);
        }
        C44252Or c44252Or = (C44252Or) obj;
        if (c44252Or.A03) {
            C44272Ot c44272Ot = c44252Or.A01;
            synchronized (c44272Ot) {
                String CGm = interfaceC84474Ij.CGm();
                if (!c44252Or.A02) {
                    c44252Or.A00 = CGm;
                }
                c44272Ot.remove(CGm);
                if (c44272Ot.size() >= 100) {
                    java.util.Set<K> keySet = c44272Ot.keySet();
                    C65054Vlt.A0r(keySet);
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                }
                c44272Ot.put(CGm, interfaceC84474Ij);
            }
        } else {
            String CGm2 = interfaceC84474Ij.CGm();
            if (!c44252Or.A02) {
                c44252Or.A00 = CGm2;
            }
            C44272Ot c44272Ot2 = c44252Or.A01;
            c44272Ot2.remove(CGm2);
            if (c44272Ot2.size() >= 100) {
                java.util.Set<K> keySet2 = c44272Ot2.keySet();
                C65054Vlt.A0r(keySet2);
                Iterator it2 = keySet2.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
            }
            c44272Ot2.put(CGm2, interfaceC84474Ij);
        }
        Iterator it3 = this.A00.iterator();
        while (it3.hasNext()) {
            try {
                ((C4GR) it3.next()).FY1(interfaceC84474Ij);
            } catch (Exception unused) {
            }
        }
    }
}
