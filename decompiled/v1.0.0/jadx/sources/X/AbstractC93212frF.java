package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.frF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93212frF extends AbstractC100567iTi implements java.util.Set {
    public transient AbstractC93199fr2 A00;

    public static int A00(int i) {
        int i2;
        int max = Math.max(i, 2);
        if (max < 751619276) {
            i2 = Integer.highestOneBit(max - 1) << 1;
            while (i2 * 0.7d < max) {
                i2 <<= 1;
            }
        } else {
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            if (max >= 1073741824) {
                throw AnonymousClass001.A0P(AbstractC213419v.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
            }
        }
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC93212frF A01(Object[] objArr, int i) {
        C93210frD c93210frD;
        if (i == 0) {
            return C93211frE.A05;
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
                    throw AnonymousClass001.A0V(C0PJ.A0V("at index ", i5));
                }
                int hashCode = obj.hashCode();
                int A02 = AbstractC71804Yoh.A02(hashCode);
                while (true) {
                    int i6 = A02 & i2;
                    Object obj2 = objArr2[i6];
                    if (obj2 == null) {
                        objArr[i4] = obj;
                        objArr2[i6] = obj;
                        i3 += hashCode;
                        i4++;
                        break;
                    }
                    if (!obj2.equals(obj)) {
                        A02++;
                    }
                }
            }
            Arrays.fill(objArr, i4, i, (Object) null);
            if (i4 != 1) {
                if (A00(i4) < A00 / 2) {
                    return A01(objArr, i4);
                }
                int length = objArr.length;
                if (i4 < (length >> 1) + (length >> 2)) {
                    objArr = Arrays.copyOf(objArr, i4);
                }
                C93211frE c93211frE = new C93211frE();
                c93211frE.A03 = objArr;
                c93211frE.A00 = i3;
                c93211frE.A04 = objArr2;
                c93211frE.A01 = i2;
                c93211frE.A02 = i4;
                c93210frD = c93211frE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c93210frD;
            }
        }
        Object A0c = AbstractC71803Yog.A0c(objArr, 0);
        C93210frD c93210frD2 = new C93210frD();
        c93210frD2.A00 = A0c;
        c93210frD = c93210frD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93210frD;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof AbstractC93212frF) && (this instanceof C93211frE)) {
            obj.getClass();
            if ((obj instanceof C93211frE) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        if (obj instanceof java.util.Set) {
            java.util.Set set = (java.util.Set) obj;
            try {
                if (size() == set.size()) {
                    if (containsAll(set)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (it.hasNext()) {
            i = ~(~(i + AbstractC213719y.A04(it.next())));
        }
        return i;
    }
}
