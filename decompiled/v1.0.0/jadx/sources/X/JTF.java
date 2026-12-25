package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTF implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("newPollingMode", (byte) 8, 1);
    public EnumC36507IkC newPollingMode;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.newPollingMode != null) {
            abstractC110078lXE.A0u(A00);
            EnumC36507IkC enumC36507IkC = this.newPollingMode;
            abstractC110078lXE.A0s(enumC36507IkC == null ? 0 : enumC36507IkC.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTF) {
                    EnumC36507IkC enumC36507IkC = this.newPollingMode;
                    boolean A10 = AnonymousClass002.A10(enumC36507IkC);
                    EnumC36507IkC enumC36507IkC2 = ((JTF) obj).newPollingMode;
                    if (!AbstractC110077lXD.A06(enumC36507IkC, enumC36507IkC2, A10, AnonymousClass002.A10(enumC36507IkC2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.newPollingMode});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
