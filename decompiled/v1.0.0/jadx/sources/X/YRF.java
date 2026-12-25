package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YRF<K, V> implements java.util.Map<K, V>, InterfaceC102352j4L {
    public final Object A01 = AnonymousClass001.A0W();
    public final InterfaceC102348j4H A02 = new C64211VVk(this, 8);
    public final C24911Ry A00 = new C24911Ry(6);

    @Override // java.util.Map
    public void clear() {
        synchronized (this.A01) {
            this.A00.A08();
        }
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        boolean A04;
        synchronized (this.A01) {
            A04 = this.A00.A04(obj);
        }
        return A04;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        boolean A05;
        synchronized (this.A01) {
            A05 = this.A00.A05(obj);
        }
        return A05;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set entrySet() {
        HashSet hashSet;
        char c;
        synchronized (this.A01) {
            C24911Ry c24911Ry = this.A00;
            hashSet = new HashSet(c24911Ry.A01);
            Object[] objArr = c24911Ry.A04;
            Object[] objArr2 = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i, length);
                        for (int i2 = 0; i2 < A01; i2++) {
                            if ((255 & j) < 128) {
                                int i3 = (i << 3) + i2;
                                Object obj = objArr[i3];
                                Object obj2 = objArr2[i3];
                                c = '\b';
                                InterfaceC102348j4H interfaceC102348j4H = this.A02;
                                C65054Vlt.A0v(interfaceC102348j4H);
                                YRE yre = new YRE();
                                yre.A00 = obj;
                                yre.A01 = obj2;
                                yre.A02 = interfaceC102348j4H;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                hashSet.add(yre);
                            } else {
                                c = '\b';
                            }
                            j >>= c;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return hashSet;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        Object A01;
        synchronized (this.A01) {
            A01 = this.A00.A01(obj);
        }
        return A01;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        boolean A0w;
        synchronized (this.A01) {
            A0w = AnonymousClass002.A0w(this.A00.A01);
        }
        return A0w;
    }

    @Override // java.util.Map
    public final /* bridge */ java.util.Set keySet() {
        HashSet hashSet;
        synchronized (this.A01) {
            C24911Ry c24911Ry = this.A00;
            hashSet = new HashSet(c24911Ry.A01);
            Object[] objArr = c24911Ry.A04;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                hashSet.add(objArr[(i << 3) + i3]);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return hashSet;
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        Object A01;
        synchronized (this.A01) {
            C24911Ry c24911Ry = this.A00;
            A01 = c24911Ry.A01(obj);
            c24911Ry.A0C(obj, obj2);
        }
        return A01;
    }

    @Override // java.util.Map
    public void putAll(java.util.Map map) {
        C65054Vlt.A13(map);
        synchronized (this.A01) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                this.A00.A0C(A1B.getKey(), A1B.getValue());
            }
        }
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        Object A07;
        synchronized (this.A01) {
            A07 = this.A00.A07(obj);
        }
        return A07;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        int i;
        synchronized (this.A01) {
            i = this.A00.A01;
        }
        return i;
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        ArrayList A12;
        synchronized (this.A01) {
            C24911Ry c24911Ry = this.A00;
            A12 = AnonymousClass001.A12(c24911Ry.A01);
            Object[] objArr = c24911Ry.A05;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                A12.add(objArr[(i << 3) + i3]);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return A12;
    }
}
