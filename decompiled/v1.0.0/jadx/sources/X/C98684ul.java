package X;

import java.util.Arrays;

/* renamed from: X.4ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98684ul extends AbstractC97434hGX {
    public C98684ul() {
        super(16);
    }

    public static final void A00(C98684ul c98684ul, int i) {
        int[] iArr = c98684ul.A01;
        int length = iArr.length;
        if (length < i) {
            int[] copyOf = Arrays.copyOf(iArr, Math.max(i, (length * 3) / 2));
            C65054Vlt.A0r(copyOf);
            c98684ul.A01 = copyOf;
        }
    }

    public final void A03(int i) {
        A00(this, this.A00 + 1);
        int[] iArr = this.A01;
        int i2 = this.A00;
        iArr[i2] = i;
        this.A00 = i2 + 1;
    }

    public final void A04(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.A00)) {
            AbstractC96269gtT.A00(AbstractC92359fao.A00(20));
            throw C0PS.createAndThrow();
        }
        int[] iArr = this.A01;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(iArr, i3, iArr, i, i2 - i3);
        }
        this.A00--;
    }

    public final void A05(int i, int i2) {
        if (i < 0 || i >= this.A00) {
            AbstractC96269gtT.A00(AbstractC92359fao.A00(20));
            throw C0PS.createAndThrow();
        }
        this.A01[i] = i2;
    }
}
