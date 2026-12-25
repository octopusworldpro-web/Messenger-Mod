package X;

import java.util.Objects;

/* loaded from: classes5.dex */
public final class ADG {
    public final float A00;
    public final long A01;
    public final long A02;

    public ADG(long j, long j2, float f) {
        this.A02 = j2;
        this.A00 = f;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ADG) {
                ADG adg = (ADG) obj;
                if (this.A02 != adg.A02 || this.A00 != adg.A00 || this.A01 != adg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.A02), Float.valueOf(this.A00), Long.valueOf(this.A01));
    }
}
