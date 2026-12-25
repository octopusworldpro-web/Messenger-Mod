package X;

import java.io.Serializable;

/* renamed from: X.law, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110308law implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("plainAddress", (byte) 11, 1);
    public String plainAddress;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.plainAddress == null) {
            throw C38122Jbt.A00(this, "Required field 'plainAddress' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.plainAddress != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.plainAddress);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110308law) {
                    String str = this.plainAddress;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = ((C110308law) obj).plainAddress;
                    if (!AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.plainAddress);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
