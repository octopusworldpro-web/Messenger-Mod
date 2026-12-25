package X;

/* renamed from: X.XuZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69770XuZ implements InterfaceC70963YaV {
    public X0J A00;
    public EnumC67058WkP A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69770XuZ) {
                C69770XuZ c69770XuZ = (C69770XuZ) obj;
                if (this.A01 != c69770XuZ.A01 || !C65054Vlt.areEqual(this.A00, c69770XuZ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
