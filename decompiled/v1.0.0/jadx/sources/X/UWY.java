package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UWY {
    public int A00;
    public int A01;

    @NeverInline
    public UWY(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWY) {
                UWY uwy = (UWY) obj;
                if (this.A00 != uwy.A00 || this.A01 != uwy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("PlaybackPosition(currentMs=", ", durationMs=", ")", this.A00, this.A01);
    }

    public UWY() {
        this.A00 = 0;
        this.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
