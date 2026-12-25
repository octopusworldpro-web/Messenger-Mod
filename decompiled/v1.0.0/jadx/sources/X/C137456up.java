package X;

/* renamed from: X.6up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137456up {
    public static final C2Ri A01 = new C2Ri(C137456up.class, null);
    public final int A00;

    public C137456up(int i) {
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C137456up) && this.A00 == ((C137456up) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("ThreadTypeMetadata(threadType=", ")", this.A00);
    }
}
