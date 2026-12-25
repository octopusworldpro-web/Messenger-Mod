package X;

/* renamed from: X.4Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86824Vs {
    public final int A00;

    public C86824Vs(int i) {
        this.A00 = i;
    }

    public static C86824Vs A00(int i) {
        return new C86824Vs(i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C86824Vs) && this.A00 == ((C86824Vs) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("Key(value=", ")", this.A00);
    }
}
