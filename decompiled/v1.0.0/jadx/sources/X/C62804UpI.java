package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UpI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62804UpI implements InterfaceC44461McK {
    public final Throwable A00;

    @NeverInline
    public C62804UpI(Throwable th) {
        C65054Vlt.A13(th);
        this.A00 = th;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62804UpI) && this.A00.equals(((C62804UpI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
