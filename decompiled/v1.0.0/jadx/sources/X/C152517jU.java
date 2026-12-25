package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.7jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152517jU extends AbstractC154307mt {
    public Exception A00;

    @NeverInline
    public C152517jU(Exception exc) {
        this.A00 = exc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C152517jU) && C65054Vlt.areEqual(this.A00, ((C152517jU) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
