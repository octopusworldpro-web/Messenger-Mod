package X;

import java.io.Serializable;

/* renamed from: X.lag, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110292lag implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("timestamp", (byte) 8, 1);
    public Integer timestamp;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.timestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110292lag) {
                    Integer num = this.timestamp;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = ((C110292lag) obj).timestamp;
                    if (!AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
