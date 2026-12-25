package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.leu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110554leu implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("otherUserFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("threadFbId", (byte) 10);
    public Long otherUserFbId;
    public Long threadFbId;

    public static C110554leu A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Long l = null;
        Long l2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110554leu c110554leu = new C110554leu();
                c110554leu.otherUserFbId = l;
                c110554leu.threadFbId = l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110554leu;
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
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.otherUserFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.otherUserFbId);
        }
        if (this.threadFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110554leu) {
                    C110554leu c110554leu = (C110554leu) obj;
                    Long l = this.otherUserFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110554leu.otherUserFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.threadFbId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110554leu.threadFbId;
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
        return AbstractC108978lEZ.A03(this.otherUserFbId, this.threadFbId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
