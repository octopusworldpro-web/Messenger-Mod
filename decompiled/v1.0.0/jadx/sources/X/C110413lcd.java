package X;

import java.io.Serializable;

/* renamed from: X.lcd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110413lcd implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer length;
    public String mid;
    public Integer offset;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("mid", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("offset", (byte) 8, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("length", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.mid != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.mid);
        }
        if (this.offset != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.offset);
        }
        if (this.length != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.length);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110413lcd) {
                    C110413lcd c110413lcd = (C110413lcd) obj;
                    String str = this.mid;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110413lcd.mid;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Integer num = this.offset;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110413lcd.offset;
                        if (AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                            Integer num3 = this.length;
                            boolean A103 = AnonymousClass002.A10(num3);
                            Integer num4 = c110413lcd.length;
                            if (!AbstractC110077lXD.A0A(num3, num4, A103, AnonymousClass002.A10(num4))) {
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
        return AbstractC108978lEZ.A04(this.mid, this.offset, this.length);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
