package X;

/* renamed from: X.939, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass939 implements C91a {
    public boolean A01 = false;
    public boolean A00 = false;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass939) {
                AnonymousClass939 anonymousClass939 = (AnonymousClass939) obj;
                if (this.A01 != anonymousClass939.A01 || this.A00 != anonymousClass939.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
