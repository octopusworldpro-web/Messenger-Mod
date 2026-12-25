package X;

import java.io.Serializable;

/* renamed from: X.lcR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110401lcR implements InterfaceC110799liy, Serializable, Cloneable {
    public C110399lcP reelsTogetherMutation;
    public C110400lcQ threadCopresenceMutation;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadCopresenceMutation", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("reelsTogetherMutation", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadCopresenceMutation != null) {
            abstractC110078lXE.A0u(A01);
            this.threadCopresenceMutation.Gqo(abstractC110078lXE);
        }
        if (this.reelsTogetherMutation != null) {
            abstractC110078lXE.A0u(A00);
            this.reelsTogetherMutation.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110401lcR) {
                    C110401lcR c110401lcR = (C110401lcR) obj;
                    C110400lcQ c110400lcQ = this.threadCopresenceMutation;
                    boolean A10 = AnonymousClass002.A10(c110400lcQ);
                    C110400lcQ c110400lcQ2 = c110401lcR.threadCopresenceMutation;
                    if (AbstractC110077lXD.A05(c110400lcQ, c110400lcQ2, A10, AnonymousClass002.A10(c110400lcQ2))) {
                        C110399lcP c110399lcP = this.reelsTogetherMutation;
                        boolean A102 = AnonymousClass002.A10(c110399lcP);
                        C110399lcP c110399lcP2 = c110401lcR.reelsTogetherMutation;
                        if (!AbstractC110077lXD.A05(c110399lcP, c110399lcP2, A102, AnonymousClass002.A10(c110399lcP2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadCopresenceMutation, this.reelsTogetherMutation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
