package X;

import java.io.Serializable;

/* renamed from: X.lbR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110339lbR implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("fbid", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("settingDeliveryTime", (byte) 10);
    public Long fbid;
    public Long settingDeliveryTime;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C109145lHL.A02(this, "Required field 'fbid' was not present! Struct: ");
        }
        if (this.settingDeliveryTime == null) {
            throw C109145lHL.A02(this, "Required field 'settingDeliveryTime' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.settingDeliveryTime != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.settingDeliveryTime);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110339lbR) {
                    C110339lbR c110339lbR = (C110339lbR) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110339lbR.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.settingDeliveryTime;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110339lbR.settingDeliveryTime;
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
        return AbstractC108978lEZ.A03(this.fbid, this.settingDeliveryTime);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
