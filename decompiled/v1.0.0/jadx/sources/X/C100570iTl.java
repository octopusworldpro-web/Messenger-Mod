package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Objects;

/* renamed from: X.iTl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100570iTl extends AbstractMap implements Serializable {
    public static final Object A09 = AnonymousClass001.A0W();
    public transient int A00 = AbstractC92362far.A06(3, 1);
    public transient int A01;
    public transient Object A02;
    public transient int[] A03;
    public transient Object[] A04;
    public transient Object[] A05;
    public transient Collection A06;
    public transient java.util.Set A07;
    public transient java.util.Set A08;

    public C100570iTl(int i) {
    }

    public static final int A00(C100570iTl c100570iTl, Object obj) {
        if (!AnonymousClass002.A11(c100570iTl.A02)) {
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i = (1 << (c100570iTl.A00 & 31)) - 1;
            int A00 = AbstractC97555hJ7.A00(Objects.requireNonNull(c100570iTl.A02), A02 & i);
            if (A00 != 0) {
                int i2 = ~i;
                int i3 = A02 & i2;
                do {
                    int i4 = A00 - 1;
                    int i5 = AbstractC92362far.A1Z(c100570iTl)[i4];
                    if ((i5 & i2) == i3 && AbstractC96557gyK.A00(obj, AbstractC92362far.A1a(c100570iTl)[i4])) {
                        return i4;
                    }
                    A00 = i5 & i;
                } while (A00 != 0);
            }
        }
        return -1;
    }

    public static Object A01(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            throw C0PJ.A05("must be power of 2 between 2^1 and 2^30: ", i);
        }
        return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
    }

    public static final Object A02(C100570iTl c100570iTl, Object obj) {
        Object obj2 = c100570iTl.A02;
        if (obj2 != null) {
            int i = (1 << (c100570iTl.A00 & 31)) - 1;
            Object requireNonNull = Objects.requireNonNull(obj2);
            int[] A1Z = AbstractC92362far.A1Z(c100570iTl);
            Object[] A1a = AbstractC92362far.A1a(c100570iTl);
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i2 = A02 & i;
            int A00 = AbstractC97555hJ7.A00(requireNonNull, i2);
            if (A00 != 0) {
                int i3 = ~i;
                int i4 = A02 & i3;
                int i5 = -1;
                while (true) {
                    int i6 = A00 - 1;
                    int i7 = A1Z[i6];
                    A00 = i7 & i;
                    if ((i7 & i3) != i4 || !AbstractC96557gyK.A00(obj, A1a[i6])) {
                        if (A00 == 0) {
                            break;
                        }
                        i5 = i6;
                    } else {
                        if (i5 == -1) {
                            AbstractC97555hJ7.A01(requireNonNull, i2, A00);
                        } else {
                            AbstractC92360fap.A1E(A00, i, A1Z[i5] & i3, A1Z, i5);
                        }
                        if (i6 != -1) {
                            Object obj3 = AbstractC92362far.A1b(c100570iTl)[i6];
                            c100570iTl.A04(i6, i);
                            c100570iTl.A01--;
                            c100570iTl.A00 += 32;
                            return obj3;
                        }
                    }
                }
            }
        }
        return A09;
    }

    public final java.util.Map A03() {
        Object obj = this.A02;
        if (obj instanceof java.util.Map) {
            return (java.util.Map) obj;
        }
        return null;
    }

    public final void A04(int i, int i2) {
        int i3;
        Object requireNonNull = Objects.requireNonNull(this.A02);
        int[] A1Z = AbstractC92362far.A1Z(this);
        Object[] A1a = AbstractC92362far.A1a(this);
        Object[] A1b = AbstractC92362far.A1b(this);
        int size = size();
        int i4 = size - 1;
        int i5 = 0;
        if (i < i4) {
            int i6 = i + 1;
            Object obj = A1a[i4];
            A1a[i] = obj;
            A1b[i] = A1b[i4];
            A1a[i4] = null;
            A1b[i4] = null;
            A1Z[i] = A1Z[i4];
            A1Z[i4] = 0;
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj)) & i2;
            int A00 = AbstractC97555hJ7.A00(requireNonNull, A02);
            if (A00 == size) {
                AbstractC97555hJ7.A01(requireNonNull, A02, i6);
                return;
            }
            do {
                i = A00 - 1;
                i3 = A1Z[i];
                A00 = i3 & i2;
            } while (A00 != size);
            i5 = (i3 & (~i2)) | (i2 & i6);
        } else {
            A1a[i] = null;
            A1b[i] = null;
        }
        A1Z[i] = i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (this.A02 != null) {
            this.A00 += 32;
            java.util.Map A03 = A03();
            if (A03 != null) {
                this.A00 = AbstractC92362far.A06(size(), 3);
                A03.clear();
                this.A02 = null;
            } else {
                Arrays.fill(AbstractC92362far.A1a(this), 0, this.A01, (Object) null);
                Arrays.fill(AbstractC92362far.A1b(this), 0, this.A01, (Object) null);
                AbstractC92363fas.A0v(Objects.requireNonNull(this.A02));
                Arrays.fill(AbstractC92362far.A1Z(this), 0, this.A01, 0);
            }
            this.A01 = 0;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        java.util.Map A03 = A03();
        return A03 != null ? A03.containsKey(obj) : A00(this, obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        java.util.Map A03 = A03();
        if (A03 != null) {
            return A03.containsValue(obj);
        }
        for (int i = 0; i < this.A01; i++) {
            if (AbstractC96557gyK.A00(obj, AbstractC92362far.A1b(this)[i])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set entrySet() {
        java.util.Set set = this.A08;
        if (set != null) {
            return set;
        }
        C100576iTr c100576iTr = new C100576iTr(this);
        this.A08 = c100576iTr;
        return c100576iTr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        java.util.Map A03 = A03();
        if (A03 != null) {
            return A03.get(obj);
        }
        int A00 = A00(this, obj);
        if (A00 == -1) {
            return null;
        }
        return AbstractC92362far.A1b(this)[A00];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final java.util.Set keySet() {
        java.util.Set set = this.A07;
        if (set != null) {
            return set;
        }
        C100577iTs c100577iTs = new C100577iTs(this);
        this.A07 = c100577iTs;
        return c100577iTs;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0162  */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int min;
        if (this.A02 == null) {
            int i4 = this.A00;
            int max = Math.max(i4 + 1, 2);
            int highestOneBit = Integer.highestOneBit(max);
            if (max > highestOneBit && (highestOneBit = highestOneBit + highestOneBit) <= 0) {
                highestOneBit = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            }
            int max2 = Math.max(4, highestOneBit);
            this.A02 = A01(max2);
            this.A00 = ((32 - Integer.numberOfLeadingZeros(max2 - 1)) & 31) | (this.A00 & (-32));
            this.A03 = new int[i4];
            this.A04 = new Object[i4];
            this.A05 = new Object[i4];
        }
        java.util.Map A03 = A03();
        if (A03 != null) {
            return A03.put(obj, obj2);
        }
        int[] A1Z = AbstractC92362far.A1Z(this);
        Object[] A1a = AbstractC92362far.A1a(this);
        Object[] A1b = AbstractC92362far.A1b(this);
        int i5 = this.A01;
        int i6 = i5 + 1;
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
        int i7 = (1 << (this.A00 & 31)) - 1;
        int i8 = A02 & i7;
        int A00 = AbstractC97555hJ7.A00(Objects.requireNonNull(this.A02), i8);
        if (A00 == 0) {
            if (i6 <= i7) {
                AbstractC97555hJ7.A01(Objects.requireNonNull(this.A02), i8, i6);
            }
            int i9 = (i7 < 32 ? 4 : 2) * (i7 + 1);
            int i10 = i9 - 1;
            Object A01 = A01(i9);
            if (i5 != 0) {
                AbstractC97555hJ7.A01(A01, A02 & i10, i5 + 1);
            }
            Object requireNonNull = Objects.requireNonNull(this.A02);
            int[] A1Z2 = AbstractC92362far.A1Z(this);
            for (i3 = 0; i3 <= i7; i3++) {
                int A002 = AbstractC97555hJ7.A00(requireNonNull, i3);
                while (A002 != 0) {
                    int i11 = A002 - 1;
                    int i12 = A1Z2[i11];
                    int i13 = ((~i7) & i12) | i3;
                    int i14 = i13 & i10;
                    int A003 = AbstractC97555hJ7.A00(A01, i14);
                    AbstractC97555hJ7.A01(A01, i14, A002);
                    A1Z2[i11] = ((~i10) & i13) | (A003 & i10);
                    A002 = i12 & i7;
                }
            }
            this.A02 = A01;
            this.A00 = ((32 - Integer.numberOfLeadingZeros(i10)) & 31) | (this.A00 & (-32));
            i7 = i10;
        } else {
            int i15 = ~i7;
            int i16 = A02 & i15;
            int i17 = 0;
            do {
                i = A00 - 1;
                int i18 = A1Z[i];
                i2 = i18 & i15;
                if (i2 == i16 && AbstractC96557gyK.A00(obj, A1a[i])) {
                    Object obj3 = A1b[i];
                    A1b[i] = obj2;
                    return obj3;
                }
                A00 = i18 & i7;
                i17++;
            } while (A00 != 0);
            if (i17 >= 9) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(((1 << (this.A00 & 31)) - 1) + 1, 1.0f);
                if (!isEmpty()) {
                    int i19 = 0;
                    do {
                        linkedHashMap.put(AbstractC92362far.A1a(this)[i19], AbstractC92362far.A1b(this)[i19]);
                        i19++;
                        if (i19 >= this.A01) {
                            break;
                        }
                    } while (i19 >= 0);
                }
                this.A02 = linkedHashMap;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A00 += 32;
                return linkedHashMap.put(obj, obj2);
            }
            if (i6 <= i7) {
                A1Z[i] = (i6 & i7) | i2;
            }
            int i92 = (i7 < 32 ? 4 : 2) * (i7 + 1);
            int i102 = i92 - 1;
            Object A012 = A01(i92);
            if (i5 != 0) {
            }
            Object requireNonNull2 = Objects.requireNonNull(this.A02);
            int[] A1Z22 = AbstractC92362far.A1Z(this);
            while (i3 <= i7) {
            }
            this.A02 = A012;
            this.A00 = ((32 - Integer.numberOfLeadingZeros(i102)) & 31) | (this.A00 & (-32));
            i7 = i102;
        }
        int length = AbstractC92362far.A1Z(this).length;
        if (i6 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.A03 = Arrays.copyOf(AbstractC92362far.A1Z(this), min);
            this.A04 = Arrays.copyOf(AbstractC92362far.A1a(this), min);
            this.A05 = Arrays.copyOf(AbstractC92362far.A1b(this), min);
        }
        AbstractC92362far.A1Z(this)[i5] = (~i7) & A02;
        AbstractC92362far.A1a(this)[i5] = obj;
        AbstractC92362far.A1b(this)[i5] = obj2;
        this.A01 = i6;
        this.A00 += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        java.util.Map A03 = A03();
        if (A03 != null) {
            return A03.remove(obj);
        }
        Object A02 = A02(this, obj);
        if (A02 == A09) {
            return null;
        }
        return A02;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        java.util.Map A03 = A03();
        return A03 != null ? A03.size() : this.A01;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        Collection collection = this.A06;
        if (collection != null) {
            return collection;
        }
        C100566iTh c100566iTh = new C100566iTh(this);
        this.A06 = c100566iTh;
        return c100566iTh;
    }

    public C100570iTl() {
    }
}
