package X;

import java.io.Serializable;

/* renamed from: X.lbx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110371lbx implements InterfaceC110799liy, Serializable, Cloneable {
    public Long armadilloThreadId;
    public Long openMessageThreadId;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("openMessageThreadId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("armadilloThreadId", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.openMessageThreadId == null) {
            throw C109145lHL.A02(this, "Required field 'openMessageThreadId' was not present! Struct: ");
        }
        if (this.armadilloThreadId == null) {
            throw C109145lHL.A02(this, "Required field 'armadilloThreadId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.openMessageThreadId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.openMessageThreadId);
        }
        if (this.armadilloThreadId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.armadilloThreadId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110371lbx) {
                    C110371lbx c110371lbx = (C110371lbx) obj;
                    Long l = this.openMessageThreadId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110371lbx.openMessageThreadId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.armadilloThreadId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110371lbx.armadilloThreadId;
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
        return AbstractC108978lEZ.A03(this.openMessageThreadId, this.armadilloThreadId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
