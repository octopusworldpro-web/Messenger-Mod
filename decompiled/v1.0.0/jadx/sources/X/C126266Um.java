package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126266Um extends AbstractC154427n9 {
    public Throwable A00 = null;

    public C126266Um() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C126266Um) && C65054Vlt.areEqual(this.A00, ((C126266Um) obj).A00));
    }

    public int hashCode() {
        Throwable th = this.A00;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }
}
