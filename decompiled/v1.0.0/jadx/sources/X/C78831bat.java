package X;

/* renamed from: X.bat, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78831bat implements InterfaceC80614c6z {
    public C76368amk A00;
    public String A01;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78831bat) {
                C78831bat c78831bat = (C78831bat) obj;
                if (!this.A01.equals(c78831bat.A01) || !this.A00.equals(c78831bat.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", content=", AnonymousClass001.A0y("SubtypedClick(subtype=", this.A01));
    }
}
