package X;

/* renamed from: X.gPX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94751gPX extends AbstractC96553gyG {
    public long A00;
    public AbstractC95946gns A01;
    public AbstractC95947gnt A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96553gyG) {
                C94751gPX c94751gPX = (C94751gPX) ((AbstractC96553gyG) obj);
                if (this.A00 != c94751gPX.A00 || !this.A02.equals(c94751gPX.A02) || !this.A01.equals(c94751gPX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A01.hashCode() ^ ((((AbstractC213619x.A02(this.A00) ^ 1000003) * 1000003) ^ this.A02.hashCode()) * 1000003);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PersistedEvent{id=");
        A0x.append(this.A00);
        A0x.append(", transportContext=");
        A0x.append(this.A02);
        A0x.append(", event=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
