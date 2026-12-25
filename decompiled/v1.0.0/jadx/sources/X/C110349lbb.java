package X;

import java.io.Serializable;

/* renamed from: X.lbb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110349lbb implements InterfaceC110799liy, Serializable, Cloneable {
    public C110587lfR lastMissedCallData;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("lastMissedCallData", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.lastMissedCallData != null) {
            abstractC110078lXE.A0u(A00);
            this.lastMissedCallData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110349lbb) {
                    C110349lbb c110349lbb = (C110349lbb) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110349lbb.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        C110587lfR c110587lfR = this.lastMissedCallData;
                        boolean A102 = AnonymousClass002.A10(c110587lfR);
                        C110587lfR c110587lfR2 = c110349lbb.lastMissedCallData;
                        if (!AbstractC110077lXD.A05(c110587lfR, c110587lfR2, A102, AnonymousClass002.A10(c110587lfR2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.lastMissedCallData);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
