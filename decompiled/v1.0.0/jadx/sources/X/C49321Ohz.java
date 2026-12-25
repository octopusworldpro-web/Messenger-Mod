package X;

/* renamed from: X.Ohz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49321Ohz implements InterfaceC50953PTr {
    public long A00;
    public String A01;

    @Override // X.InterfaceC50953PTr
    public String Djq() {
        return "messenger_group_send";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49321Ohz) {
                C49321Ohz c49321Ohz = (C49321Ohz) obj;
                if (this.A00 != c49321Ohz.A00 || !C65054Vlt.areEqual(this.A01, c49321Ohz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC50953PTr
    public String getName() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
