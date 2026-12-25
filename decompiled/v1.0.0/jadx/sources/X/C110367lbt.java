package X;

import java.io.Serializable;

/* renamed from: X.lbt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110367lbt implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isPinProtected;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("isPinProtected");

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.isPinProtected == null) {
            throw C109145lHL.A02(this, "Required field 'isPinProtected' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.isPinProtected != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isPinProtected);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110367lbt) {
                    C110367lbt c110367lbt = (C110367lbt) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110367lbt.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Boolean bool = this.isPinProtected;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110367lbt.isPinProtected;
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
        return AbstractC108978lEZ.A03(this.threadKey, this.isPinProtected);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
