package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OL7 {
    public int A00 = 4;

    public OL7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OL7) && this.A00 == ((OL7) obj).A00);
    }

    public int hashCode() {
        return this.A00 * 31;
    }

    public String toString() {
        return C0PJ.A0t("GlimmerUIConfig(numOfGlimmerRows=", ", numOfProfilePhotoGlimmerRows=", ")", this.A00, 0);
    }
}
