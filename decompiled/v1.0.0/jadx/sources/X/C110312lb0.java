package X;

import java.io.Serializable;

/* renamed from: X.lb0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110312lb0 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("pageHMPSState", (byte) 8, 1);
    public EnumC109437lM8 pageHMPSState;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.pageHMPSState == null) {
            throw C38122Jbt.A00(this, "Required field 'pageHMPSState' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.pageHMPSState != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109437lM8 enumC109437lM8 = this.pageHMPSState;
            abstractC110078lXE.A0s(enumC109437lM8 == null ? 0 : enumC109437lM8.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110312lb0) {
                    EnumC109437lM8 enumC109437lM8 = this.pageHMPSState;
                    boolean A10 = AnonymousClass002.A10(enumC109437lM8);
                    EnumC109437lM8 enumC109437lM82 = ((C110312lb0) obj).pageHMPSState;
                    if (!AbstractC110077lXD.A06(enumC109437lM8, enumC109437lM82, A10, AnonymousClass002.A10(enumC109437lM82))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.pageHMPSState);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
