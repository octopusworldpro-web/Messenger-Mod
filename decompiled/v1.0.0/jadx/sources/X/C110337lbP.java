package X;

import java.io.Serializable;

/* renamed from: X.lbP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110337lbP implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("unseenNotifCount", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("unseenNotifWithDeltaCount", (byte) 10);
    public Long unseenNotifCount;
    public Long unseenNotifWithDeltaCount;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.unseenNotifCount == null) {
            throw C38122Jbt.A00(this, "Required field 'unseenNotifCount' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.unseenNotifCount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.unseenNotifCount);
        }
        if (this.unseenNotifWithDeltaCount != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.unseenNotifWithDeltaCount);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110337lbP) {
                    C110337lbP c110337lbP = (C110337lbP) obj;
                    Long l = this.unseenNotifCount;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110337lbP.unseenNotifCount;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.unseenNotifWithDeltaCount;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110337lbP.unseenNotifWithDeltaCount;
                        if (!AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.unseenNotifCount, this.unseenNotifWithDeltaCount);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
