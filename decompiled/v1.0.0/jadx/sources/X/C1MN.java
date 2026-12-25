package X;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.1MN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MN<K, V> extends AbstractMap<K, V> {
    public final C4Iy A00;
    public final int[] A01;
    public final Object[] A02;
    public final java.util.Map A03;
    public final Object[] A04;
    public volatile InterfaceC83684Dw A05;
    public volatile boolean A06 = true;
    public static final Object A08 = new Object();
    public static final Object A07 = new Object();

    public C1MN(C4Iy c4Iy, int i) {
        this.A00 = c4Iy.DJm();
        this.A02 = new Object[i];
        this.A01 = new int[i];
        Object[] objArr = new Object[i];
        this.A04 = objArr;
        Arrays.fill(objArr, A08);
        this.A03 = new HashMap(i);
        this.A05 = new C61893Bc(this, 0);
    }

    public static Object A00(C1MN c1mn, int i) {
        Object[] objArr = c1mn.A04;
        Object obj = objArr[i];
        if (obj != null && obj != A08 && obj != A07) {
            return obj;
        }
        synchronized (objArr) {
            Object obj2 = objArr[i];
            if (obj2 == null || obj2 == A08 || obj2 == A07) {
                Object obj3 = A07;
                if (obj2 == obj3) {
                    while (true) {
                        obj2 = objArr[i];
                        if (obj2 != obj3) {
                            break;
                        }
                        try {
                            objArr.wait();
                        } catch (InterruptedException e) {
                            AnonymousClass001.A1D();
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                } else {
                    objArr[i] = obj3;
                    try {
                        Object obj4 = c1mn.A05.get(c1mn.A01[i]);
                        synchronized (objArr) {
                            objArr[i] = obj4;
                            objArr.notifyAll();
                        }
                        return obj4;
                    } catch (Throwable th) {
                        synchronized (objArr) {
                            objArr[i] = A08;
                            objArr.notifyAll();
                            throw AbstractC213519w.A0p(C0PJ.A0V("Exception resolving keyed map binding entry at index ", i), th);
                        }
                    }
                }
            }
            return obj2;
        }
    }

    public void A01(Object obj, int i) {
        java.util.Map map = this.A03;
        int size = map.size();
        this.A02[size] = obj;
        this.A01[size] = i;
        map.put(obj, Integer.valueOf(size));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A03.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        return new C92506fdb(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        Number number = (Number) this.A03.get(obj);
        if (number == null) {
            return null;
        }
        return A00(this, number.intValue());
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        return Collections.unmodifiableSet(this.A03.keySet());
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A01.length;
    }
}
