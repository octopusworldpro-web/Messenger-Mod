package X;

import java.io.Serializable;

/* renamed from: X.lbZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110347lbZ implements InterfaceC110799liy, Serializable, Cloneable {
    public String messageID;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("messageID", (byte) 11, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.messageID == null) {
            throw C109145lHL.A02(this, "Required field 'messageID' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageID != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.messageID);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110347lbZ) {
                    C110347lbZ c110347lbZ = (C110347lbZ) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110347lbZ.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageID;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110347lbZ.messageID;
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
        return AbstractC108978lEZ.A03(this.threadKey, this.messageID);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
