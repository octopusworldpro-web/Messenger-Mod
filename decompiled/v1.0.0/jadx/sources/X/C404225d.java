package X;

import java.io.Serializable;

/* renamed from: X.25d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404225d extends AbstractC92375fb5 implements Serializable {
    public static final AbstractC92375fb5 A00 = new C404225d(0);
    public static final long serialVersionUID = 0;
    public final int seed;

    public C404225d(int seed) {
        this.seed = seed;
    }

    @Override // X.AbstractC92375fb5
    public AbstractC62573Dt A00() {
        return new C2US(this.seed);
    }

    public boolean equals(Object object) {
        return (object instanceof C404225d) && this.seed == ((C404225d) object).seed;
    }

    public int hashCode() {
        return getClass().hashCode() ^ this.seed;
    }

    public String toString() {
        return AbstractC213519w.A0v("Hashing.murmur3_128(", this.seed);
    }
}
