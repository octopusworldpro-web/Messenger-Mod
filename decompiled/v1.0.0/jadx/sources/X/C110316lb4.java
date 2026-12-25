package X;

import java.io.Serializable;

/* renamed from: X.lb4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110316lb4 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("contextMutationArgument", (byte) 12, 1);
    public C109156lHW contextMutationArgument;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.contextMutationArgument != null) {
            abstractC110078lXE.A0u(A00);
            this.contextMutationArgument.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110316lb4) {
                    C109156lHW c109156lHW = this.contextMutationArgument;
                    boolean A10 = AnonymousClass002.A10(c109156lHW);
                    C109156lHW c109156lHW2 = ((C110316lb4) obj).contextMutationArgument;
                    if (!AbstractC110077lXD.A05(c109156lHW, c109156lHW2, A10, AnonymousClass002.A10(c109156lHW2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.contextMutationArgument);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
