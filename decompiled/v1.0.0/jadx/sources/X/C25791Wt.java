package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25791Wt {
    public static final Object A03 = new Object();
    public static final java.util.Map A04;
    public static final C0T4 A05;
    public boolean A00;
    public final C24911Ry A01;
    public final java.util.Map A02;

    static {
        java.util.Map map = Collections.EMPTY_MAP;
        C65054Vlt.A0s(map);
        A04 = map;
        A05 = new C0SE(new C62193Cg(58));
    }

    public C25791Wt(boolean z) {
        java.util.Map synchronizedMap;
        C24911Ry c24911Ry;
        if (z) {
            synchronizedMap = A04;
            c24911Ry = new C24911Ry(0);
        } else {
            synchronizedMap = Collections.synchronizedMap(new HashMap());
            if (synchronizedMap == null) {
                C65054Vlt.A19(synchronizedMap, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c24911Ry = null;
        }
        this.A02 = synchronizedMap;
        this.A01 = c24911Ry;
    }

    @NeverInline
    public static final int A00(C25791Wt c25791Wt) {
        int i;
        C24911Ry c24911Ry = c25791Wt.A01;
        if (c24911Ry == null) {
            return c25791Wt.A02.size();
        }
        synchronized (c24911Ry) {
            i = c24911Ry.A01;
        }
        return i;
    }

    public static final C25791Wt A01(C25791Wt c25791Wt) {
        C25791Wt c25791Wt2;
        boolean z = C04Z.useScatterMapInTreePropContainer;
        if (c25791Wt == null) {
            return new C25791Wt(z);
        }
        C24911Ry c24911Ry = c25791Wt.A01;
        if (z) {
            if (c24911Ry != null) {
                synchronized (c24911Ry) {
                    C24911Ry c24911Ry2 = new C24911Ry(c24911Ry.A01);
                    c24911Ry2.A0A(c24911Ry);
                    c25791Wt2 = new C25791Wt(c24911Ry2, A04);
                }
                return c25791Wt2;
            }
        } else if (c24911Ry == null) {
            C25791Wt c25791Wt3 = new C25791Wt(false);
            java.util.Map map = c25791Wt.A02;
            synchronized (map) {
                c25791Wt3.A02.putAll(map);
            }
            return c25791Wt3;
        }
        C25791Wt c25791Wt4 = new C25791Wt(z);
        A03(c25791Wt4, A04(c25791Wt));
        return c25791Wt4;
    }

    public static final void A02(C4E9 c4e9, C25791Wt c25791Wt, Object obj) {
        if (c25791Wt.A00) {
            throw AnonymousClass001.A0R("Shared row TreeProps must be copied before writing");
        }
        C24911Ry c24911Ry = c25791Wt.A01;
        if (c24911Ry == null) {
            c25791Wt.A02.put(c4e9, obj);
        } else {
            synchronized (c24911Ry) {
                c24911Ry.A0C(c4e9, obj);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Ry] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static final void A03(C25791Wt c25791Wt, Object[] objArr) {
        ?? r3 = c25791Wt.A01;
        int i = 0;
        if (r3 != 0) {
            synchronized (r3) {
                while (i < objArr.length) {
                    Object obj = objArr[i];
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>");
                    r3.A0C((C4E9) obj, objArr[i + 1]);
                    i += 2;
                }
            }
        } else {
            r3 = c25791Wt.A02;
            synchronized (r3) {
                while (i < objArr.length) {
                    Object obj2 = objArr[i];
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>");
                    r3.put((C4E9) obj2, objArr[i + 1]);
                    i += 2;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Ry, X.fbT] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public static final Object[] A04(C25791Wt c25791Wt) {
        Object[] objArr;
        ?? r4 = c25791Wt.A01;
        int i = 0;
        if (r4 != 0) {
            synchronized (r4) {
                objArr = new Object[r4.A01 * 2];
                Object[] objArr2 = r4.A04;
                Object[] objArr3 = r4.A05;
                long[] jArr = r4.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i2 << 3) + i5;
                                    Object obj = objArr2[i6];
                                    Object obj2 = objArr3[i6];
                                    int i7 = i3 + 1;
                                    objArr[i3] = (C4E9) obj;
                                    i3 += 2;
                                    objArr[i7] = obj2;
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
        } else {
            r4 = c25791Wt.A02;
            synchronized (r4) {
                objArr = new Object[r4.size() * 2];
                Iterator A19 = AnonymousClass001.A19(r4);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C4E9 c4e9 = (C4E9) A1B.getKey();
                    Object value = A1B.getValue();
                    int i8 = i + 1;
                    objArr[i] = c4e9;
                    i += 2;
                    objArr[i8] = value;
                }
            }
        }
        return objArr;
    }

    public final Object A05(C4E9 c4e9) {
        Object obj;
        Object A02;
        C24911Ry c24911Ry = this.A01;
        if (c24911Ry != null) {
            synchronized (c24911Ry) {
                obj = A03;
                A02 = c24911Ry.A02(c4e9, obj);
            }
            if (A02 != obj) {
                return A02;
            }
        } else {
            java.util.Map map = this.A02;
            if (map.containsKey(c4e9)) {
                return map.get(c4e9);
            }
        }
        return c4e9.Bgz();
    }

    public final Object A06(Class cls) {
        Object A01;
        C65054Vlt.A17(cls, 0);
        C42132Fb c42132Fb = new C42132Fb(cls);
        C24911Ry c24911Ry = this.A01;
        if (c24911Ry == null) {
            return this.A02.get(c42132Fb);
        }
        synchronized (c24911Ry) {
            A01 = c24911Ry.A01(c42132Fb);
        }
        return A01;
    }

    public final void A07(C4E9 c4e9, Object obj) {
        if (c4e9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A02(c4e9, this, obj);
    }

    public final void A08(C25791Wt c25791Wt) {
        HashMap hashMap;
        if (c25791Wt != null) {
            if (this.A00) {
                throw AnonymousClass001.A0R("Shared row TreeProps must be copied before writing");
            }
            if (this.A01 != null || c25791Wt.A01 != null) {
                A03(this, A04(c25791Wt));
                return;
            }
            java.util.Map map = this.A02;
            java.util.Map map2 = c25791Wt.A02;
            synchronized (map2) {
                hashMap = new HashMap(map2);
            }
            map.putAll(hashMap);
        }
    }

    public final void A09(Class cls, Object obj) {
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        A02(new C42132Fb(cls), this, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean equals(Object obj) {
        int i;
        Object obj2;
        C24911Ry c24911Ry;
        HashMap hashMap;
        if (this != obj) {
            if (obj instanceof C25791Wt) {
                if (this.A01 == null) {
                    C25791Wt c25791Wt = (C25791Wt) obj;
                    if (c25791Wt.A01 == null) {
                        java.util.Map map = this.A02;
                        synchronized (map) {
                            hashMap = new HashMap(map);
                        }
                        return hashMap.equals(c25791Wt.A02);
                    }
                }
                Object[] A042 = A04(this);
                int length = A042.length;
                C25791Wt c25791Wt2 = (C25791Wt) obj;
                if (length / 2 == A00(c25791Wt2)) {
                    while (i < length) {
                        Object obj3 = A042[i];
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>");
                        C4E9 c4e9 = (C4E9) obj3;
                        C24911Ry c24911Ry2 = c25791Wt2.A01;
                        if (c24911Ry2 != null) {
                            synchronized (c24911Ry2) {
                                obj2 = c24911Ry2.A02(c4e9, A03);
                                c24911Ry = c24911Ry2;
                            }
                        } else {
                            java.util.Map map2 = c25791Wt2.A02;
                            synchronized (map2) {
                                if (map2.containsKey(c4e9)) {
                                    obj2 = map2.get(c4e9);
                                    c24911Ry = map2;
                                } else {
                                    obj2 = A03;
                                    c24911Ry = map2;
                                }
                            }
                        }
                        i = (obj2 != A03 && C65054Vlt.areEqual(A042[i + 1], obj2)) ? i + 2 : 0;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        HashMap hashMap;
        if (this.A01 == null) {
            java.util.Map map = this.A02;
            synchronized (map) {
                hashMap = new HashMap(map);
            }
            return Objects.hash(hashMap);
        }
        Object[] A042 = A04(this);
        int i = 0;
        for (int i2 = 0; i2 < A042.length; i2 += 2) {
            i += AbstractC213719y.A04(A042[i2]) ^ AbstractC213719y.A04(A042[i2 + 1]);
        }
        return i + 31;
    }

    @NeverInline
    public C25791Wt(C24911Ry c24911Ry, java.util.Map map) {
        this.A02 = map;
        this.A01 = c24911Ry;
    }

    public C25791Wt() {
        this(C04Z.useScatterMapInTreePropContainer);
    }
}
