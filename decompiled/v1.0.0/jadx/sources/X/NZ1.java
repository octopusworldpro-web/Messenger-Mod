package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NZ1 extends NZ5 {
    public static final NZ1 A00 = new NZ1();

    public NZ1() {
        this.A00 = "Init";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof NZ1);
    }

    public int hashCode() {
        return 538098608;
    }

    public String toString() {
        return "Init";
    }
}
