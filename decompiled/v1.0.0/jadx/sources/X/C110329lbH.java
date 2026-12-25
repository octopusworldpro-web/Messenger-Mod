package X;

import java.io.Serializable;

/* renamed from: X.lbH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110329lbH implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("timestamp", (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("url", (byte) 11, 2);
    public Integer timestamp;
    public String url;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.timestamp);
        }
        if (this.url != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.url);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110329lbH) {
                    C110329lbH c110329lbH = (C110329lbH) obj;
                    Integer num = this.timestamp;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110329lbH.timestamp;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        String str = this.url;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110329lbH.url;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.timestamp, this.url);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
