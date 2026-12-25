package X;

import java.io.Serializable;

/* renamed from: X.lcv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110431lcv implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean enabled;
    public String name;
    public String title;
    public static final C21577Akf A01 = new C21577Akf("name", AbstractC108978lEZ.A07(28), (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("enabled");
    public static final C21577Akf A02 = AbstractC108978lEZ.A0X("title", AbstractC108978lEZ.A07(29), (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.name == null) {
            throw C109145lHL.A02(this, "Required field 'name' was not present! Struct: ");
        }
        if (this.enabled == null) {
            throw C109145lHL.A02(this, "Required field 'enabled' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.name != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.enabled != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.enabled);
        }
        if (this.title != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.title);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110431lcv) {
                    C110431lcv c110431lcv = (C110431lcv) obj;
                    String str = this.name;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110431lcv.name;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Boolean bool = this.enabled;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110431lcv.enabled;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            String str3 = this.title;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110431lcv.title;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A04(this.name, this.enabled, this.title);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
