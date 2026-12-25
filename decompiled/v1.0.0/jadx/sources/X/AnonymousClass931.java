package X;

/* renamed from: X.931, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass931 implements C91a {
    public final C137316ub A00;
    public final CharSequence A01;

    public AnonymousClass931(C137316ub c137316ub, CharSequence charSequence) {
        this.A00 = c137316ub;
        this.A01 = charSequence;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass931) {
                AnonymousClass931 anonymousClass931 = (AnonymousClass931) obj;
                if (!C65054Vlt.areEqual(this.A00, anonymousClass931.A00) || !C65054Vlt.areEqual(this.A01, anonymousClass931.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public AnonymousClass931() {
        this(null, null);
    }
}
