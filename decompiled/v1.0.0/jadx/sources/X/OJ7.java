package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJ7 {
    public int A00 = 10;

    public OJ7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OJ7) && this.A00 == ((OJ7) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
