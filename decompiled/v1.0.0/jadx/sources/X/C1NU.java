package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1NU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1NU {
    public static final AtomicReference A01 = new AtomicReference(new C1NU(null));
    public final C24271Nd A00;

    public C1NU(C24271Nd c24271Nd) {
        this.A00 = c24271Nd;
    }

    public final C24271Nd A00() {
        C24271Nd c24271Nd = this.A00;
        if (c24271Nd != null) {
            return c24271Nd;
        }
        C15700sj.A0E("AppState", C0PJ.A0c("Returning default for ", "firstRunInfo"));
        return new C24271Nd(false, false);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1NU) && C65054Vlt.areEqual(this.A00, ((C1NU) obj).A00));
    }

    public int hashCode() {
        C24271Nd c24271Nd = this.A00;
        if (c24271Nd == null) {
            return 0;
        }
        return c24271Nd.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AppState(firstRunInfo=", this.A00);
    }

    public C1NU() {
        this(null);
    }
}
