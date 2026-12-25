package X;

import android.app.Activity;
import android.app.Service;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07080bZ {
    public static C07080bZ A0B;
    public int A00;
    public WeakReference A05;
    public final Object A07 = AnonymousClass001.A0W();
    public boolean A06 = false;
    public final Object A08 = AnonymousClass001.A0W();
    public final WeakHashMap A0A = new WeakHashMap();
    public final List A09 = AnonymousClass001.A11();
    public C02830Eh A02 = null;
    public C02820Eg A01 = null;
    public C02850Ej A04 = null;
    public C02840Ei A03 = null;

    public synchronized int A03() {
        return ((WeakHashMap) this.A09.get(6)).size();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a A[Catch: all -> 0x00dd, TryCatch #0 {, blocks: (B:12:0x0051, B:14:0x0056, B:16:0x005c, B:18:0x0066, B:20:0x006c, B:26:0x007a, B:28:0x0080, B:29:0x008e, B:30:0x0090, B:32:0x009a, B:33:0x00ab, B:37:0x00c6, B:38:0x00ca, B:39:0x00d8, B:43:0x00cd, B:48:0x0089, B:53:0x001e, B:55:0x0023, B:57:0x0029, B:58:0x002e, B:60:0x0042, B:62:0x0048), top: B:8:0x000b, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A04(Integer num, Object obj) {
        boolean z;
        Object A01;
        int i;
        WeakReference weakReference;
        WeakReference weakReference2;
        C09I c09i;
        Object obj2;
        C09I c09i2;
        boolean A1U;
        Object A012;
        Integer num2 = C0PC.A1G;
        if (num != num2) {
            this.A06 = true;
        }
        if (num == C0PC.A0C) {
            i = this.A00 + 1;
        } else if (num == C0PC.A0u) {
            i = this.A00 - 1;
        } else {
            if (num == num2) {
                WeakReference weakReference3 = this.A05;
                if (weakReference3 == null || obj != weakReference3.get()) {
                    z = false;
                } else {
                    this.A05 = null;
                    z = true;
                }
                List list = this.A09;
                Integer num3 = C0PC.A01;
                ((WeakHashMap) list.get(1)).remove(obj);
                this.A0A.remove(obj);
                if (z && (A01 = A01(num3, num2, null)) != null) {
                    this.A05 = new WeakReference(A01);
                }
            }
            weakReference = this.A05;
            if (weakReference != null && (obj2 = weakReference.get()) != null && (c09i2 = (C09I) this.A0A.get(obj2)) != null) {
                Integer num4 = c09i2.A00;
                A1U = AnonymousClass001.A1U(obj2, obj);
                int compareTo = num.compareTo(num4);
                boolean z2 = compareTo < 0;
                if (A1U) {
                    if (!z2) {
                    }
                } else if (!z2 && compareTo != 0 && (A012 = A01(num4, num, obj)) != null) {
                    weakReference2 = new WeakReference(A012);
                    this.A05 = weakReference2;
                }
                WeakHashMap weakHashMap = this.A0A;
                c09i = (C09I) weakHashMap.get(obj);
                if (c09i != null) {
                    ((WeakHashMap) this.A09.get(c09i.A00.intValue())).remove(obj);
                }
                ((WeakHashMap) this.A09.get(num.intValue())).put(obj, this.A07);
                if (num != C0PC.A0j) {
                    if (c09i != null) {
                        c09i.A01 = false;
                        c09i.A02 = false;
                        c09i.A00 = num;
                    }
                    c09i = new C09I();
                    c09i.A00 = num;
                    c09i.A02 = false;
                    c09i.A01 = false;
                } else {
                    if (c09i == null) {
                        c09i = new C09I();
                        c09i.A00 = num;
                        c09i.A02 = false;
                        c09i.A01 = false;
                    }
                    c09i.A00 = num;
                }
                weakHashMap.put(obj, c09i);
            }
            weakReference2 = new WeakReference(obj);
            this.A05 = weakReference2;
            WeakHashMap weakHashMap2 = this.A0A;
            c09i = (C09I) weakHashMap2.get(obj);
            if (c09i != null) {
            }
            ((WeakHashMap) this.A09.get(num.intValue())).put(obj, this.A07);
            if (num != C0PC.A0j) {
            }
            weakHashMap2.put(obj, c09i);
        }
        this.A00 = i;
        weakReference = this.A05;
        if (weakReference != null) {
            Integer num42 = c09i2.A00;
            A1U = AnonymousClass001.A1U(obj2, obj);
            int compareTo2 = num.compareTo(num42);
            if (compareTo2 < 0) {
            }
            if (A1U) {
            }
            WeakHashMap weakHashMap22 = this.A0A;
            c09i = (C09I) weakHashMap22.get(obj);
            if (c09i != null) {
            }
            ((WeakHashMap) this.A09.get(num.intValue())).put(obj, this.A07);
            if (num != C0PC.A0j) {
            }
            weakHashMap22.put(obj, c09i);
        }
        weakReference2 = new WeakReference(obj);
        this.A05 = weakReference2;
        WeakHashMap weakHashMap222 = this.A0A;
        c09i = (C09I) weakHashMap222.get(obj);
        if (c09i != null) {
        }
        ((WeakHashMap) this.A09.get(num.intValue())).put(obj, this.A07);
        if (num != C0PC.A0j) {
        }
        weakHashMap222.put(obj, c09i);
    }

    public static C07080bZ A00() {
        C07080bZ c07080bZ;
        synchronized (C07080bZ.class) {
            c07080bZ = A0B;
            if (c07080bZ == null) {
                c07080bZ = new C07080bZ();
                A0B = c07080bZ;
            }
        }
        return c07080bZ;
    }

    private Object A01(Integer num, Integer num2, Object obj) {
        List list = this.A09;
        int intValue = num.intValue();
        AbstractMap abstractMap = (AbstractMap) list.get(intValue);
        Object obj2 = null;
        if (abstractMap.size() > 1) {
            Iterator A17 = AnonymousClass001.A17(abstractMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (A1B.getKey() != obj) {
                    return A1B.getKey();
                }
            }
            return null;
        }
        int intValue2 = num2.intValue();
        int i = intValue + 1;
        if (intValue2 == i) {
            return null;
        }
        while (i < intValue2) {
            Iterator it = ((AbstractMap) list.get(i)).entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it);
                    if (A1B2.getKey() != obj) {
                        obj2 = A1B2.getKey();
                        if (obj2 != null) {
                            return obj2;
                        }
                    }
                }
            }
            i++;
        }
        return obj2;
    }

    public static String A02(Object obj) {
        return ((obj instanceof Activity) || (obj instanceof Service)) ? obj.getClass().getSimpleName() : obj.toString();
    }

    public C07080bZ() {
        for (Integer num : C0PC.A00(13)) {
            this.A09.add(num.intValue(), new WeakHashMap());
        }
    }
}
