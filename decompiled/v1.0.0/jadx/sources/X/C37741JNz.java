package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.JNz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37741JNz implements InterfaceC38610JmA {
    public int A00;

    public static C37741JNz A00() {
        C37741JNz c37741JNz = new C37741JNz();
        c37741JNz.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37741JNz;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C37741JNz) && this.A00 == ((C37741JNz) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("Count(value=", ")", this.A00);
    }
}
