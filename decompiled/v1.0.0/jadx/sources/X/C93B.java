package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.93B, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93B implements C91a {
    public final boolean A00;

    public C93B() {
        this.A00 = false;
    }

    @NeverInline
    public C93B(C22509BBm c22509BBm) {
        this.A00 = c22509BBm.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93B) && this.A00 == ((C93B) obj).A00);
    }

    public int hashCode() {
        return AbstractC168868aK.A05(this.A00);
    }
}
