package X;

/* renamed from: X.hze, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99256hze implements InterfaceC101087ifR {
    public C95931gnc A00;
    public InterfaceC101088ifS A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99256hze) {
                C99256hze c99256hze = (C99256hze) obj;
                if (!C65054Vlt.areEqual(this.A00, c99256hze.A00) || !C65054Vlt.areEqual(this.A01, c99256hze.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", event=", AnonymousClass001.A0v(this.A00, "ScheduleEvent(session="));
    }
}
