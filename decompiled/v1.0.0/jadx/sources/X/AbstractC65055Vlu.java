package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.Vlu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65055Vlu extends AbstractC1624388m {
    public static final void A0e(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        C65054Vlt.A13(cArr);
        C65054Vlt.A14(cArr2);
        System.arraycopy(cArr, i2, cArr2, i, i3 - i2);
    }

    public static final void A0f(float[] fArr, int i, float[] fArr2, int i2, int i3) {
        C65054Vlt.A13(fArr);
        C65054Vlt.A14(fArr2);
        System.arraycopy(fArr, i2, fArr2, i, i3 - i2);
    }

    public static final void A0g(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        if (iArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (iArr2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static final void A0h(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        if (jArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (jArr2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    @NeverInline
    public static final void A0i(Object[] objArr, int i, int i2) {
        if (objArr == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    public static final void A0j(Object[] objArr, Comparator comparator) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (objArr.length > 1) {
            Arrays.sort(objArr, comparator);
        }
    }

    public static final void A0l(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (objArr2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static final byte[] A0m(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        AbstractC92389fbM.A0v(i2, bArr.length);
        byte[] copyOfRange = Arrays.copyOfRange(bArr, i, i2);
        C65054Vlt.A0r(copyOfRange);
        return copyOfRange;
    }

    public static final byte[] A0n(byte[] bArr, byte[] bArr2) {
        boolean A1V = AbstractC213719y.A1V(bArr, bArr2);
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] copyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, A1V ? 1 : 0, copyOf, length, length2);
        C65054Vlt.A16(copyOf);
        return copyOf;
    }

    public static final float[] A0o(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float[] copyOf = Arrays.copyOf(fArr, length + length2);
        System.arraycopy(fArr2, 0, copyOf, length, length2);
        C65054Vlt.A16(copyOf);
        return copyOf;
    }

    public static final int[] A0p(int[] iArr, int[] iArr2) {
        boolean A1V = AbstractC213719y.A1V(iArr, iArr2);
        int length = iArr.length;
        int length2 = iArr2.length;
        int[] copyOf = Arrays.copyOf(iArr, length + length2);
        System.arraycopy(iArr2, A1V ? 1 : 0, copyOf, length, length2);
        C65054Vlt.A16(copyOf);
        return copyOf;
    }

    public static final long[] A0q(long[] jArr, long[] jArr2) {
        int length = jArr.length;
        int length2 = jArr2.length;
        long[] copyOf = Arrays.copyOf(jArr, length + length2);
        System.arraycopy(jArr2, 0, copyOf, length, length2);
        C65054Vlt.A16(copyOf);
        return copyOf;
    }

    public static final Object[] A0r(Collection collection, Object[] objArr) {
        C65054Vlt.A14(collection);
        int length = objArr.length;
        Object[] copyOf = Arrays.copyOf(objArr, collection.size() + length);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            copyOf[length] = it.next();
            length++;
        }
        if (copyOf != null) {
            return copyOf;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final Object[] A0s(Object[] objArr, int i, int i2) {
        C65054Vlt.A13(objArr);
        int length = objArr.length;
        if (i2 > length) {
            AbstractC92389fbM.A0v(i2, length);
        }
        Object[] copyOfRange = Arrays.copyOfRange(objArr, i, i2);
        if (copyOfRange != null) {
            return copyOfRange;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final Object[] A0t(Object[] objArr, Object[] objArr2) {
        boolean A1V = AbstractC213719y.A1V(objArr, objArr2);
        int length = objArr.length;
        int length2 = objArr2.length;
        Object[] copyOf = Arrays.copyOf(objArr, length + length2);
        System.arraycopy(objArr2, A1V ? 1 : 0, copyOf, length, length2);
        if (copyOf != null) {
            return copyOf;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }
}
