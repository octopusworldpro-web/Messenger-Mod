package X;

import java.util.Objects;

/* loaded from: classes14.dex */
public final class ZEL extends AbstractC77357bC6 implements InterfaceC81125cGF {
    public int A00;
    public long A01;
    public String A02;

    @Override // X.AbstractC77357bC6
    public boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof ZEL) && super.equals(obj)) {
                ZEL zel = (ZEL) obj;
                if (this.A01 != zel.A01 || this.A00 != zel.A00 || !Objects.equals(this.A02, zel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC77357bC6
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.A01), Integer.valueOf(this.A00), this.A02);
    }
}
