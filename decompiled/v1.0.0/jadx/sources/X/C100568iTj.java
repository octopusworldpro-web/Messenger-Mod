package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;

/* renamed from: X.iTj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100568iTj extends AbstractMap implements Serializable {
    public static final Object A09 = AnonymousClass001.A0W();
    public transient int A00 = AbstractC92362far.A06(12, 1);
    public transient int A01;
    public transient Object A02;
    public transient int[] A03;
    public transient Object[] A04;
    public transient Object[] A05;
    public transient Collection A06;
    public transient java.util.Set A07;
    public transient java.util.Set A08;

    public C100568iTj(int i) {
    }

    public static final int A00(C100568iTj c100568iTj, Object obj) {
        if (!AnonymousClass002.A11(c100568iTj.A02)) {
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i = (1 << (c100568iTj.A00 & 31)) - 1;
            Object obj2 = c100568iTj.A02;
            obj2.getClass();
            int A00 = AbstractC97553hJ5.A00(obj2, A02 & i);
            if (A00 != 0) {
                int i2 = ~i;
                int i3 = A02 & i2;
                do {
                    int i4 = A00 - 1;
                    int[] iArr = c100568iTj.A03;
                    iArr.getClass();
                    int i5 = iArr[i4];
                    if ((i5 & i2) == i3) {
                        Object[] objArr = c100568iTj.A04;
                        objArr.getClass();
                        if (AbstractC96555gyI.A00(obj, objArr[i4])) {
                            return i4;
                        }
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

    public static final Object A02(C100568iTj c100568iTj, Object obj) {
        Object obj2 = c100568iTj.A02;
        if (obj2 != null) {
            int i = (1 << (c100568iTj.A00 & 31)) - 1;
            int[] iArr = c100568iTj.A03;
            iArr.getClass();
            Object[] objArr = c100568iTj.A04;
            objArr.getClass();
            int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
            int i2 = A02 & i;
            int A00 = AbstractC97553hJ5.A00(obj2, i2);
            if (A00 != 0) {
                int i3 = ~i;
                int i4 = A02 & i3;
                int i5 = -1;
                while (true) {
                    int i6 = A00 - 1;
                    int i7 = iArr[i6];
                    if ((i7 & i3) != i4 || !AbstractC96555gyI.A00(obj, objArr[i6])) {
                        A00 = i7 & i;
                        if (A00 == 0) {
                            break;
                        }
                        i5 = i6;
                    } else {
                        int i8 = i7 & i;
                        if (i5 == -1) {
                            AbstractC97553hJ5.A01(obj2, i2, i8);
                        } else {
                            iArr[i5] = (i8 & i) | (iArr[i5] & i3);
                        }
                        if (i6 != -1) {
                            Object[] objArr2 = c100568iTj.A05;
                            objArr2.getClass();
                            Object obj3 = objArr2[i6];
                            c100568iTj.A04(i6, i);
                            c100568iTj.A01--;
                            c100568iTj.A00 += 32;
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
        int i4;
        Object obj = this.A02;
        obj.getClass();
        int[] iArr = this.A03;
        iArr.getClass();
        Object[] objArr = this.A04;
        objArr.getClass();
        Object[] objArr2 = this.A05;
        objArr2.getClass();
        int size = size();
        int i5 = size - 1;
        if (i >= i5) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i5];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i5];
        objArr[i5] = null;
        objArr2[i5] = null;
        iArr[i] = iArr[i5];
        iArr[i5] = 0;
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj2)) & i2;
        int A00 = AbstractC97553hJ5.A00(obj, A02);
        if (A00 == size) {
            AbstractC97553hJ5.A01(obj, A02, i + 1);
            return;
        }
        do {
            i3 = A00 - 1;
            i4 = iArr[i3];
            A00 = i4 & i2;
        } while (A00 != size);
        iArr[i3] = ((i + 1) & i2) | (i4 & (~i2));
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
                Object[] objArr = this.A04;
                objArr.getClass();
                Arrays.fill(objArr, 0, this.A01, (Object) null);
                Object[] objArr2 = this.A05;
                objArr2.getClass();
                Arrays.fill(objArr2, 0, this.A01, (Object) null);
                Object obj = this.A02;
                obj.getClass();
                AbstractC92363fas.A0v(obj);
                int[] iArr = this.A03;
                iArr.getClass();
                Arrays.fill(iArr, 0, this.A01, 0);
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
            Object[] objArr = this.A05;
            objArr.getClass();
            if (AbstractC96555gyI.A00(obj, objArr[i])) {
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
        C100572iTn c100572iTn = new C100572iTn(this);
        this.A08 = c100572iTn;
        return c100572iTn;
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
        Object[] objArr = this.A05;
        objArr.getClass();
        return objArr[A00];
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
        C100573iTo c100573iTo = new C100573iTo(this);
        this.A07 = c100573iTo;
        return c100573iTo;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x016e  */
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
        int[] iArr = this.A03;
        iArr.getClass();
        Object[] objArr = this.A04;
        objArr.getClass();
        Object[] objArr2 = this.A05;
        objArr2.getClass();
        int i5 = this.A01;
        int i6 = i5 + 1;
        int A02 = AbstractC71804Yoh.A02(AnonymousClass002.A04(obj));
        int i7 = (1 << (this.A00 & 31)) - 1;
        int i8 = A02 & i7;
        Object obj3 = this.A02;
        obj3.getClass();
        int A00 = AbstractC97553hJ5.A00(obj3, i8);
        if (A00 == 0) {
            if (i6 <= i7) {
                Object obj4 = this.A02;
                obj4.getClass();
                AbstractC97553hJ5.A01(obj4, i8, i6);
            }
            int i9 = (i7 < 32 ? 4 : 2) * (i7 + 1);
            Object A01 = A01(i9);
            int i10 = i9 - 1;
            if (i5 != 0) {
                AbstractC97553hJ5.A01(A01, A02 & i10, i5 + 1);
            }
            Object obj5 = this.A02;
            obj5.getClass();
            int[] iArr2 = this.A03;
            iArr2.getClass();
            for (i3 = 0; i3 <= i7; i3++) {
                int A002 = AbstractC97553hJ5.A00(obj5, i3);
                while (A002 != 0) {
                    int i11 = A002 - 1;
                    int i12 = iArr2[i11];
                    int i13 = ((~i7) & i12) | i3;
                    int i14 = i13 & i10;
                    int A003 = AbstractC97553hJ5.A00(A01, i14);
                    AbstractC97553hJ5.A01(A01, i14, A002);
                    AbstractC92360fap.A1E(A003, i10, (~i10) & i13, iArr2, i11);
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
                int i18 = iArr[i];
                i2 = i18 & i15;
                if (i2 == i16 && AbstractC96555gyI.A00(obj, objArr[i])) {
                    Object obj6 = objArr2[i];
                    objArr2[i] = obj2;
                    return obj6;
                }
                A00 = i18 & i7;
                i17++;
            } while (A00 != 0);
            if (i17 >= 9) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(((1 << (this.A00 & 31)) - 1) + 1, 1.0f);
                if (!isEmpty()) {
                    int i19 = 0;
                    do {
                        Object[] objArr3 = this.A04;
                        objArr3.getClass();
                        Object obj7 = objArr3[i19];
                        Object[] objArr4 = this.A05;
                        objArr4.getClass();
                        linkedHashMap.put(obj7, objArr4[i19]);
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
                iArr[i] = (i6 & i7) | i2;
            }
            int i92 = (i7 < 32 ? 4 : 2) * (i7 + 1);
            Object A012 = A01(i92);
            int i102 = i92 - 1;
            if (i5 != 0) {
            }
            Object obj52 = this.A02;
            obj52.getClass();
            int[] iArr22 = this.A03;
            iArr22.getClass();
            while (i3 <= i7) {
            }
            this.A02 = A012;
            this.A00 = ((32 - Integer.numberOfLeadingZeros(i102)) & 31) | (this.A00 & (-32));
            i7 = i102;
        }
        int[] iArr3 = this.A03;
        iArr3.getClass();
        int length = iArr3.length;
        if (i6 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            int[] iArr4 = this.A03;
            iArr4.getClass();
            this.A03 = Arrays.copyOf(iArr4, min);
            Object[] objArr5 = this.A04;
            objArr5.getClass();
            this.A04 = Arrays.copyOf(objArr5, min);
            Object[] objArr6 = this.A05;
            objArr6.getClass();
            this.A05 = Arrays.copyOf(objArr6, min);
        }
        int[] iArr5 = this.A03;
        iArr5.getClass();
        iArr5[i5] = (~i7) & A02;
        Object[] objArr7 = this.A04;
        objArr7.getClass();
        objArr7[i5] = obj;
        Object[] objArr8 = this.A05;
        objArr8.getClass();
        objArr8[i5] = obj2;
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
        C100564iTf c100564iTf = new C100564iTf(this);
        this.A06 = c100564iTf;
        return c100564iTf;
    }

    public C100568iTj() {
    }
}
