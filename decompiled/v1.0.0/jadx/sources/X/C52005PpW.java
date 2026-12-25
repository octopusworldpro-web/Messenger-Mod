package X;

import java.util.Arrays;

/* renamed from: X.PpW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52005PpW implements InterfaceC57356SSy {
    public final int[] A00;

    public C52005PpW(int[] iArr) {
        C65054Vlt.A13(iArr);
        this.A00 = iArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C52005PpW) {
            return Arrays.equals(this.A00, ((C52005PpW) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }
}
