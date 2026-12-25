package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;

/* renamed from: X.iTk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100569iTk<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final Object A09 = AnonymousClass001.A0W();
    public transient int A00 = AbstractC92360fap.A05(3, 1, 1073741823);
    public transient int A01;
    public transient Object A02;
    public transient int[] A03;
    public transient Object[] A04;
    public transient Object[] A05;
    public transient Collection A06;
    public transient java.util.Set A07;
    public transient java.util.Set A08;

    public C100569iTk(int i) {
    }

    public static final int A00(C100569iTk c100569iTk, Object obj) {
        if (!AnonymousClass002.A11(c100569iTk.A02)) {
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i = (1 << (c100569iTk.A00 & 31)) - 1;
            int A00 = AbstractC97554hJ6.A00(c100569iTk.A02, A02 & i);
            if (A00 != 0) {
                int i2 = ~i;
                int i3 = A02 & i2;
                do {
                    int i4 = A00 - 1;
                    int i5 = c100569iTk.A03[i4];
                    if ((i5 & i2) == i3 && AbstractC96556gyJ.A00(obj, c100569iTk.A04[i4])) {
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
            throw AnonymousClass001.A0P(AbstractC213719y.A0t("must be power of 2 between 2^1 and 2^30: ", AnonymousClass001.A0t(52), i));
        }
        return i <= 256 ? new byte[i] : i <= 65536 ? new short[i] : new int[i];
    }

    public static final Object A02(C100569iTk c100569iTk, Object obj) {
        Object obj2 = c100569iTk.A02;
        if (obj2 != null) {
            int i = (1 << (c100569iTk.A00 & 31)) - 1;
            int[] iArr = c100569iTk.A03;
            Object[] objArr = c100569iTk.A04;
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i2 = A02 & i;
            int A00 = AbstractC97554hJ6.A00(obj2, i2);
            if (A00 != 0) {
                int i3 = ~i;
                int i4 = A02 & i3;
                int i5 = -1;
                while (true) {
                    int i6 = A00 - 1;
                    int i7 = iArr[i6];
                    if ((i7 & i3) != i4 || !AbstractC96556gyJ.A00(obj, objArr[i6])) {
                        A00 = i7 & i;
                        if (A00 == 0) {
                            break;
                        }
                        i5 = i6;
                    } else {
                        int i8 = i7 & i;
                        if (i5 == -1) {
                            AbstractC97554hJ6.A01(obj2, i2, i8);
                        } else {
                            AbstractC92360fap.A1E(i8, i, iArr[i5] & i3, iArr, i5);
                        }
                        if (i6 != -1) {
                            Object obj3 = c100569iTk.A05[i6];
                            c100569iTk.A04(i6, i);
                            c100569iTk.A01--;
                            c100569iTk.A00 += 32;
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
        int[] iArr;
        int i4;
        int size = size();
        int i5 = size - 1;
        Object[] objArr = this.A04;
        if (i >= i5) {
            objArr[i] = null;
            this.A05[i] = null;
            this.A03[i] = 0;
            return;
        }
        Object obj = objArr[i5];
        objArr[i] = obj;
        Object[] objArr2 = this.A05;
        objArr2[i] = objArr2[i5];
        objArr[i5] = null;
        objArr2[i5] = null;
        int[] iArr2 = this.A03;
        iArr2[i] = iArr2[i5];
        iArr2[i5] = 0;
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj)) & i2;
        Object obj2 = this.A02;
        int A00 = AbstractC97554hJ6.A00(obj2, A02);
        if (A00 == size) {
            AbstractC97554hJ6.A01(obj2, A02, i + 1);
            return;
        }
        do {
            i3 = A00 - 1;
            iArr = this.A03;
            i4 = iArr[i3];
            A00 = i4 & i2;
        } while (A00 != size);
        AbstractC92360fap.A1E(i + 1, i2, i4 & (~i2), iArr, i3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (this.A02 != null) {
            this.A00 += 32;
            java.util.Map A03 = A03();
            if (A03 != null) {
                this.A00 = AbstractC92360fap.A05(size(), 3, 1073741823);
                A03.clear();
                this.A02 = null;
            } else {
                Arrays.fill(this.A04, 0, this.A01, (Object) null);
                Arrays.fill(this.A05, 0, this.A01, (Object) null);
                AbstractC92363fas.A0v(this.A02);
                Arrays.fill(this.A03, 0, this.A01, 0);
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
            if (AbstractC96556gyJ.A00(obj, this.A05[i])) {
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
        C100574iTp c100574iTp = new C100574iTp(this);
        this.A08 = c100574iTp;
        return c100574iTp;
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
        return this.A05[A00];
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
        C100575iTq c100575iTq = new C100575iTq(this);
        this.A07 = c100575iTq;
        return c100575iTq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r7 > 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int min;
        int i;
        if (AnonymousClass002.A11(this.A02)) {
            int i2 = this.A00;
            int max = Math.max(i2 + 1, 2);
            int highestOneBit = Integer.highestOneBit(max);
            if (max > ((int) (highestOneBit * 1.0d))) {
                highestOneBit <<= 1;
                i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            }
            i = highestOneBit;
            int max2 = Math.max(4, i);
            this.A02 = A01(max2);
            this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(max2 - 1)) & 31);
            this.A03 = new int[i2];
            this.A04 = new Object[i2];
            this.A05 = new Object[i2];
        }
        java.util.Map A03 = A03();
        if (A03 != null) {
            return A03.put(obj, obj2);
        }
        int[] iArr = this.A03;
        Object[] objArr = this.A04;
        Object[] objArr2 = this.A05;
        int i3 = this.A01;
        int i4 = i3 + 1;
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
        int i5 = (1 << (this.A00 & 31)) - 1;
        int i6 = A02 & i5;
        Object obj3 = this.A02;
        int A00 = AbstractC97554hJ6.A00(obj3, i6);
        if (A00 == 0) {
            if (i4 <= i5) {
                AbstractC97554hJ6.A01(obj3, i6, i4);
            }
            int i7 = (i5 < 32 ? 4 : 2) * (i5 + 1);
            Object A01 = A01(i7);
            int i8 = i7 - 1;
            if (i3 != 0) {
                AbstractC97554hJ6.A01(A01, A02 & i8, i3 + 1);
            }
            Object obj4 = this.A02;
            int[] iArr2 = this.A03;
            for (int i9 = 0; i9 <= i5; i9++) {
                int A002 = AbstractC97554hJ6.A00(obj4, i9);
                while (A002 != 0) {
                    int i10 = A002 - 1;
                    int i11 = iArr2[i10];
                    int i12 = ((~i5) & i11) | i9;
                    int i13 = i12 & i8;
                    int A003 = AbstractC97554hJ6.A00(A01, i13);
                    AbstractC97554hJ6.A01(A01, i13, A002);
                    AbstractC92360fap.A1E(A003, i8, i12 & (~i8), iArr2, i10);
                    A002 = i11 & i5;
                }
            }
            this.A02 = A01;
            this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(i8)) & 31);
            i5 = i8;
        } else {
            int i14 = ~i5;
            int i15 = A02 & i14;
            int i16 = 0;
            while (true) {
                int i17 = A00 - 1;
                int i18 = iArr[i17];
                if ((i18 & i14) == i15 && AbstractC96556gyJ.A00(obj, objArr[i17])) {
                    Object obj5 = objArr2[i17];
                    objArr2[i17] = obj2;
                    return obj5;
                }
                int i19 = i18 & i5;
                i16++;
                if (i19 != 0) {
                    A00 = i19;
                } else {
                    if (i16 >= 9) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(((1 << (this.A00 & 31)) - 1) + 1, 1.0f);
                        if (!isEmpty()) {
                            int i20 = 0;
                            do {
                                linkedHashMap.put(this.A04[i20], this.A05[i20]);
                                i20++;
                                if (i20 >= this.A01) {
                                    break;
                                }
                            } while (i20 >= 0);
                        }
                        this.A02 = linkedHashMap;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                    if (i4 <= i5) {
                        AbstractC92360fap.A1E(i4, i5, i18 & i14, iArr, i17);
                    }
                }
            }
        }
        int[] iArr3 = this.A03;
        int length = iArr3.length;
        if (i4 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.A03 = Arrays.copyOf(iArr3, min);
            this.A04 = Arrays.copyOf(this.A04, min);
            this.A05 = Arrays.copyOf(this.A05, min);
        }
        this.A03[i3] = A02 & (~i5);
        this.A04[i3] = obj;
        this.A05[i3] = obj2;
        this.A01 = i4;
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
        C100565iTg c100565iTg = new C100565iTg(this);
        this.A06 = c100565iTg;
        return c100565iTg;
    }

    public C100569iTk() {
    }
}
