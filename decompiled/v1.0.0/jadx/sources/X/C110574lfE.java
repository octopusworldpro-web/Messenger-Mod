package X;

import java.io.Serializable;

/* renamed from: X.lfE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110574lfE implements InterfaceC110799liy, Serializable, Cloneable {
    public String messageId;
    public C110394lcK suggestionsData;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("suggestionsData", (byte) 12);

    public static void A00(C110574lfE c110574lfE) {
        if (c110574lfE.threadKey == null) {
            throw C109145lHL.A01(c110574lfE);
        }
        if (c110574lfE.messageId == null) {
            throw C109145lHL.A02(c110574lfE, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110574lfE.suggestionsData == null) {
            throw C109145lHL.A02(c110574lfE, "Required field 'suggestionsData' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.suggestionsData != null) {
            abstractC110078lXE.A0u(A01);
            this.suggestionsData.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110574lfE) {
                    C110574lfE c110574lfE = (C110574lfE) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110574lfE.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110574lfE.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C110394lcK c110394lcK = this.suggestionsData;
                            boolean A103 = AnonymousClass002.A10(c110394lcK);
                            C110394lcK c110394lcK2 = c110574lfE.suggestionsData;
                            if (!AbstractC110077lXD.A05(c110394lcK, c110394lcK2, A103, AnonymousClass002.A10(c110394lcK2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.messageId, this.suggestionsData);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
