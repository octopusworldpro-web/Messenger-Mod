package X;

import java.io.Serializable;

/* renamed from: X.lbI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110330lbI implements InterfaceC110799liy, Serializable, Cloneable {
    public String destination;
    public String provider;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("provider", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("destination", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.provider != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.provider);
        }
        if (this.destination != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.destination);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110330lbI) {
                    C110330lbI c110330lbI = (C110330lbI) obj;
                    String str = this.provider;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110330lbI.provider;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.destination;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110330lbI.destination;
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
        return AbstractC108978lEZ.A03(this.provider, this.destination);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
