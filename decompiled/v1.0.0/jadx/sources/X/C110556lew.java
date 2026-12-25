package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lew, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110556lew implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("first64Bits", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("second64Bits", (byte) 10);
    public Long first64Bits;
    public Long second64Bits;

    public static C110556lew A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        Long l2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                break;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s == 2 && b == 10) {
                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            } else if (b == 10) {
                l = AbstractC32165Gq0.A10(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        abstractC110078lXE.A0l();
        C110556lew c110556lew = new C110556lew();
        c110556lew.first64Bits = l;
        c110556lew.second64Bits = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (l != null) {
            return c110556lew;
        }
        throw C38122Jbt.A00(c110556lew, "Required field 'first64Bits' was not present! Struct: ");
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.first64Bits == null) {
            throw C38122Jbt.A00(this, "Required field 'first64Bits' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.first64Bits != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.first64Bits);
        }
        if (this.second64Bits != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.second64Bits);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110556lew) {
                    C110556lew c110556lew = (C110556lew) obj;
                    Long l = this.first64Bits;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110556lew.first64Bits;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.second64Bits;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110556lew.second64Bits;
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
        return AbstractC108978lEZ.A03(this.first64Bits, this.second64Bits);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
