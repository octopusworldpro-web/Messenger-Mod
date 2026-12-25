package X;

import java.io.Serializable;

/* renamed from: X.lcr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110427lcr implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isPinned;
    public C110554leu threadKey;
    public Long timestamp;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("isPinned");
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.isPinned == null) {
            throw C109145lHL.A02(this, "Required field 'isPinned' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.isPinned != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isPinned);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110427lcr) {
                    C110427lcr c110427lcr = (C110427lcr) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110427lcr.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Boolean bool = this.isPinned;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110427lcr.isPinned;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110427lcr.timestamp;
                            if (!AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.isPinned, this.timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
