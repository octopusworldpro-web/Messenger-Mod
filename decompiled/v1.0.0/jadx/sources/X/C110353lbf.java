package X;

import java.io.Serializable;

/* renamed from: X.lbf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110353lbf implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("audience", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("delivery_option", (byte) 11);
    public String audience;
    public String delivery_option;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.audience == null) {
            throw C109145lHL.A02(this, "Required field 'audience' was not present! Struct: ");
        }
        if (this.delivery_option == null) {
            throw C109145lHL.A02(this, "Required field 'delivery_option' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.audience != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.audience);
        }
        if (this.delivery_option != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.delivery_option);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110353lbf) {
                    C110353lbf c110353lbf = (C110353lbf) obj;
                    String str = this.audience;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110353lbf.audience;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.delivery_option;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110353lbf.delivery_option;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.audience, this.delivery_option);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
