package X;

import java.io.Serializable;

/* renamed from: X.lbh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110355lbh implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isLazy;
    public Long threadFbid;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadFbid", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("isLazy");

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadFbid == null) {
            throw C38122Jbt.A00(this, "Required field 'threadFbid' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.isLazy != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isLazy);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110355lbh) {
                    C110355lbh c110355lbh = (C110355lbh) obj;
                    Long l = this.threadFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110355lbh.threadFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.isLazy;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110355lbh.isLazy;
                        if (!AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadFbid, this.isLazy);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
