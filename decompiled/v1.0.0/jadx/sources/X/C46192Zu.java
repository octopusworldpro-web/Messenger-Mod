package X;

/* renamed from: X.2Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46192Zu {
    public final C1HR A00;
    public final AbstractC614739f A01;

    public C46192Zu(C1HR c1hr, AbstractC614739f abstractC614739f) {
        this.A01 = abstractC614739f;
        this.A00 = c1hr;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46192Zu) {
                C46192Zu c46192Zu = (C46192Zu) obj;
                if (!C65054Vlt.areEqual(this.A01, c46192Zu.A01) || !C65054Vlt.areEqual(this.A00, c46192Zu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", eventDispatchInfo=", AnonymousClass001.A0v(this.A01, "ComponentState(value="));
    }
}
