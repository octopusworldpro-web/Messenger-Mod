package X;

/* renamed from: X.942, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass942 {
    public final boolean A00;
    public final boolean A01;

    public AnonymousClass942(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass942) {
                AnonymousClass942 anonymousClass942 = (AnonymousClass942) obj;
                if (this.A00 != anonymousClass942.A00 || this.A01 != anonymousClass942.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00));
        int A00 = AbstractC52542mD.A00();
        return ((A03 + A00) * 31) + A00;
    }

    public AnonymousClass942() {
        this(false, false);
    }
}
