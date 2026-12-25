package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Nkp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47300Nkp extends AbstractC47918Nv0 {
    public Throwable A00 = null;

    public C47300Nkp() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47300Nkp) && C65054Vlt.areEqual(this.A00, ((C47300Nkp) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Failure(cause=", this.A00);
    }
}
