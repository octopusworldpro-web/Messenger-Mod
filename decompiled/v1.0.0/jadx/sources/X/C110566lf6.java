package X;

import java.io.Serializable;

/* renamed from: X.lf6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110566lf6 implements InterfaceC110799liy, Serializable, Cloneable {
    public String messageId;
    public String secondaryLanguageBody;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("secondaryLanguageBody", (byte) 11);

    public static void A00(C110566lf6 c110566lf6) {
        if (c110566lf6.threadKey == null) {
            throw C109145lHL.A01(c110566lf6);
        }
        if (c110566lf6.messageId == null) {
            throw C109145lHL.A02(c110566lf6, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110566lf6.secondaryLanguageBody == null) {
            throw C109145lHL.A02(c110566lf6, "Required field 'secondaryLanguageBody' was not present! Struct: ");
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
        if (this.secondaryLanguageBody != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.secondaryLanguageBody);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110566lf6) {
                    C110566lf6 c110566lf6 = (C110566lf6) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110566lf6.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110566lf6.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.secondaryLanguageBody;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110566lf6.secondaryLanguageBody;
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
        return AbstractC108978lEZ.A04(this.threadKey, this.messageId, this.secondaryLanguageBody);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
