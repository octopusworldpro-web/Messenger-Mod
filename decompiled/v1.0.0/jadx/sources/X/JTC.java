package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTC implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("powerUpStyle", (byte) 8, 1);
    public EnumC36508IkD powerUpStyle;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.powerUpStyle == null) {
            throw C38122Jbt.A00(this, "Required field 'powerUpStyle' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.powerUpStyle != null) {
            abstractC110078lXE.A0u(A00);
            EnumC36508IkD enumC36508IkD = this.powerUpStyle;
            abstractC110078lXE.A0s(enumC36508IkD == null ? 0 : enumC36508IkD.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTC) {
                    EnumC36508IkD enumC36508IkD = this.powerUpStyle;
                    boolean A10 = AnonymousClass002.A10(enumC36508IkD);
                    EnumC36508IkD enumC36508IkD2 = ((JTC) obj).powerUpStyle;
                    if (!AbstractC110077lXD.A06(enumC36508IkD, enumC36508IkD2, A10, AnonymousClass002.A10(enumC36508IkD2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.powerUpStyle});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
