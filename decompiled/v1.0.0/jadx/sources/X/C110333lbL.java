package X;

import java.io.Serializable;

/* renamed from: X.lbL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110333lbL implements InterfaceC110799liy, Serializable, Cloneable {
    public C109150lHQ data;
    public EnumC109491lN0 type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("data", (byte) 12, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109491lN0 enumC109491lN0 = this.type;
            abstractC110078lXE.A0s(enumC109491lN0 == null ? 0 : enumC109491lN0.value);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A00);
            this.data.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110333lbL) {
                    C110333lbL c110333lbL = (C110333lbL) obj;
                    EnumC109491lN0 enumC109491lN0 = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109491lN0);
                    EnumC109491lN0 enumC109491lN02 = c110333lbL.type;
                    if (AbstractC110077lXD.A06(enumC109491lN0, enumC109491lN02, A10, AnonymousClass002.A10(enumC109491lN02))) {
                        C109150lHQ c109150lHQ = this.data;
                        boolean A102 = AnonymousClass002.A10(c109150lHQ);
                        C109150lHQ c109150lHQ2 = c110333lbL.data;
                        if (!AbstractC110077lXD.A05(c109150lHQ, c109150lHQ2, A102, AnonymousClass002.A10(c109150lHQ2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.data);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
