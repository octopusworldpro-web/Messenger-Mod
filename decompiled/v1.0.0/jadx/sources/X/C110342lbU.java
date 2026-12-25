package X;

import java.io.Serializable;

/* renamed from: X.lbU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110342lbU implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("fbid", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("globalMuteUntil", (byte) 10);
    public Long fbid;
    public Long globalMuteUntil;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.fbid == null) {
            throw C109145lHL.A02(this, "Required field 'fbid' was not present! Struct: ");
        }
        if (this.globalMuteUntil == null) {
            throw C109145lHL.A02(this, "Required field 'globalMuteUntil' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.globalMuteUntil != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.globalMuteUntil);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110342lbU) {
                    C110342lbU c110342lbU = (C110342lbU) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110342lbU.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.globalMuteUntil;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110342lbU.globalMuteUntil;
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
        return AbstractC108978lEZ.A03(this.fbid, this.globalMuteUntil);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
