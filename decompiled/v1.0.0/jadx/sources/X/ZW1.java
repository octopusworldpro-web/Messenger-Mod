package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ZW1 extends AbstractC79957buW implements java.util.Set {
    public transient ZW6 A00;

    public static int A00(int i) {
        int i2;
        int max = Math.max(i, 2);
        if (max < 751619276) {
            i2 = Integer.highestOneBit(max - 1);
            do {
                i2 += i2;
            } while (i2 * 0.7d < max);
        } else {
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            if (max >= 1073741824) {
                throw AnonymousClass001.A0P(AbstractC213419v.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
            }
        }
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ZW1 A01(Object[] objArr, int i) {
        ZW8 zw8;
        if (i == 0) {
            return ZW0.A05;
        }
        if (i != 1) {
            int A00 = A00(i);
            Object[] objArr2 = new Object[A00];
            int i2 = A00 - 1;
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < i; i5++) {
                Object obj = objArr[i5];
                if (obj == null) {
                    throw AbstractC71805Yoi.A0T(i5);
                }
                int hashCode = obj.hashCode();
                int A01 = AbstractC213819z.A01(hashCode);
                while (true) {
                    int i6 = A01 & i2;
                    Object obj2 = objArr2[i6];
                    if (obj2 == null) {
                        objArr[i4] = obj;
                        objArr2[i6] = obj;
                        i3 += hashCode;
                        i4++;
                        break;
                    }
                    if (!obj2.equals(obj)) {
                        A01++;
                    }
                }
            }
            Arrays.fill(objArr, i4, i, (Object) null);
            if (i4 != 1) {
                if (A00(i4) < A00 / 2) {
                    return A01(objArr, i4);
                }
                if (i4 <= 0) {
                    objArr = Arrays.copyOf(objArr, i4);
                }
                ZW0 zw0 = new ZW0();
                zw0.A03 = objArr;
                zw0.A00 = i3;
                zw0.A04 = objArr2;
                zw0.A01 = i2;
                zw0.A02 = i4;
                zw8 = zw0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zw8;
            }
        }
        Object A0c = AbstractC71803Yog.A0c(objArr, 0);
        ZW8 zw82 = new ZW8();
        zw82.A00 = A0c;
        zw8 = zw82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zw8;
    }

    public ZW6 A08() {
        Object[] array;
        int length;
        ZW6 zw3;
        if (this instanceof ZW8) {
            Object obj = ((ZW8) this).A00;
            ZWH zwh = ZW6.A00;
            Object[] objArr = {obj};
            if (objArr[0] != null) {
                return new ZW5(objArr, 1);
            }
            throw AbstractC71805Yoi.A0T(0);
        }
        if (this instanceof ZWA) {
            return ((ZWA) this).A01;
        }
        ZW6 zw6 = this.A00;
        if (zw6 != null) {
            return zw6;
        }
        if (this instanceof ZW0) {
            ZW0 zw0 = (ZW0) this;
            array = zw0.A03;
            length = zw0.A02;
        } else {
            if (this instanceof ZW9) {
                zw3 = new ZW3((ZW9) this);
                this.A00 = zw3;
                return zw3;
            }
            array = toArray();
            length = array.length;
        }
        ZWH zwh2 = ZW6.A00;
        zw3 = length == 0 ? ZW5.A02 : new ZW5(array, length);
        this.A00 = zw3;
        return zw3;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj != this) {
            if ((!(obj instanceof ZW1) || !(this instanceof ZW0) || !(((ZW1) obj) instanceof ZW0) || hashCode() == obj.hashCode()) && (obj instanceof java.util.Set)) {
                java.util.Set set = (java.util.Set) obj;
                try {
                    if (size() == set.size()) {
                        if (!containsAll(set)) {
                            return false;
                        }
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i += AbstractC213719y.A04(it.next());
        }
        return i;
    }
}
