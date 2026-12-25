package X;

import java.util.Objects;

/* loaded from: classes14.dex */
public final class ZEV extends ZEI implements InterfaceC81125cGF {
    public long A00;
    public long A01;

    public float A00() {
        long j = this.A01;
        if (j <= 0) {
            return 0.0f;
        }
        return this.A00 / j;
    }

    @Override // X.AbstractC77357bC6
    public boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof ZEV) && super.equals(obj)) {
                ZEV zev = (ZEV) obj;
                if (this.A00 != zev.A00 || this.A01 != zev.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC77357bC6
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.A00), Long.valueOf(this.A01));
    }
}
