package X;

import java.io.Serializable;

/* renamed from: X.lcq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110426lcq implements InterfaceC110799liy, Serializable, Cloneable {
    public String messageId;
    public C110554leu threadKey;
    public C109158lHY violation;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("violation", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.violation != null) {
            abstractC110078lXE.A0u(A02);
            this.violation.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110426lcq) {
                    C110426lcq c110426lcq = (C110426lcq) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110426lcq.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110426lcq.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C109158lHY c109158lHY = this.violation;
                            boolean A103 = AnonymousClass002.A10(c109158lHY);
                            C109158lHY c109158lHY2 = c110426lcq.violation;
                            if (!AbstractC110077lXD.A05(c109158lHY, c109158lHY2, A103, AnonymousClass002.A10(c109158lHY2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.messageId, this.violation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
