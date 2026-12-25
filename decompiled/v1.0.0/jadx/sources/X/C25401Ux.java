package X;

import android.graphics.PathEffect;
import java.util.Arrays;

/* renamed from: X.1Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25401Ux implements C4Fk {
    public PathEffect A00;
    public final float[] A01 = new float[4];
    public final int[] A03 = new int[4];
    public final int[] A02 = new int[4];

    public static final int A00(C2LD c2ld) {
        switch (c2ld.ordinal()) {
            case 0:
            case 4:
                return 0;
            case 1:
                return 1;
            case 2:
            case 5:
                return 2;
            case 3:
                return 3;
            default:
                throw C0PJ.A06("Given unsupported edge ", c2ld.name());
        }
    }

    public static final C197349mI A01(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C197349mI(c25611Wa);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A02(C2LD c2ld, int[] iArr, int i) {
        int A00;
        int i2 = 0;
        switch (c2ld.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                A00 = A00(c2ld);
                iArr[A00] = i;
                return;
            case 6:
                iArr[0] = i;
                A00 = 2;
                iArr[A00] = i;
                return;
            case 7:
                iArr[1] = i;
                A00 = 3;
                iArr[A00] = i;
                return;
            case 8:
                do {
                    iArr[i2] = i;
                    i2++;
                } while (i2 < 4);
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C25401Ux c25401Ux = (C25401Ux) obj;
        C65054Vlt.A13(c25401Ux);
        if (this != c25401Ux) {
            return Arrays.equals(this.A01, c25401Ux.A01) && Arrays.equals(this.A03, c25401Ux.A03) && Arrays.equals(this.A02, c25401Ux.A02) && this.A00 == c25401Ux.A00;
        }
        return true;
    }
}
