package X;

import java.io.Serializable;

/* renamed from: X.lcx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110433lcx implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer offset;
    public String reaction;
    public Long timestamp;
    public static final C21577Akf A01 = new C21577Akf("reaction", AbstractC108978lEZ.A07(33), (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("offset", (byte) 8, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.reaction == null) {
            throw C38122Jbt.A00(this, "Required field 'reaction' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.reaction != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.reaction);
        }
        if (this.offset != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.offset);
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
                if (obj instanceof C110433lcx) {
                    C110433lcx c110433lcx = (C110433lcx) obj;
                    String str = this.reaction;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110433lcx.reaction;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Integer num = this.offset;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110433lcx.offset;
                        if (AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110433lcx.timestamp;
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
        return AbstractC108978lEZ.A04(this.reaction, this.offset, this.timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
