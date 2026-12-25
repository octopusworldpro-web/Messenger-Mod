package X;

import java.util.Arrays;

/* renamed from: X.cbP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82320cbP extends AbstractC81912cUA {
    public byte[] A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82320cbP c82320cbP = (C82320cbP) obj;
                if (!super.A00.equals(((AbstractC81912cUA) c82320cbP).A00) || !Arrays.equals(this.A00, c82320cbP.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(super.A00) + Arrays.hashCode(this.A00);
    }
}
