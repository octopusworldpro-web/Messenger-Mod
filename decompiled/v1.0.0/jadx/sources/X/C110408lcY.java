package X;

import java.io.Serializable;

/* renamed from: X.lcY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110408lcY implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109453lMO display_mode;
    public Long mtl;
    public Long timestamp;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("mtl", (byte) 10);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("display_mode", (byte) 8, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.mtl != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.mtl);
        }
        if (this.display_mode != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109453lMO enumC109453lMO = this.display_mode;
            abstractC110078lXE.A0s(enumC109453lMO == null ? 0 : enumC109453lMO.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110408lcY) {
                    C110408lcY c110408lcY = (C110408lcY) obj;
                    Long l = this.timestamp;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110408lcY.timestamp;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.mtl;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110408lcY.mtl;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC109453lMO enumC109453lMO = this.display_mode;
                            boolean A103 = AnonymousClass002.A10(enumC109453lMO);
                            EnumC109453lMO enumC109453lMO2 = c110408lcY.display_mode;
                            if (!AbstractC110077lXD.A06(enumC109453lMO, enumC109453lMO2, A103, AnonymousClass002.A10(enumC109453lMO2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.timestamp, this.mtl, this.display_mode);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
