package X;

import java.io.Serializable;

/* renamed from: X.lfc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110598lfc implements InterfaceC110799liy, Serializable, Cloneable {
    public Double confidence;
    public String sourceLanguage;
    public String targetLanguage;
    public String translatedText;
    public String translationId;
    public static final C21577Akf A03 = new C21577Akf("translatedText", AbstractC108978lEZ.A07(25), (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0W("sourceLanguage", AbstractC108978lEZ.A07(26), (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0X("targetLanguage", AbstractC108978lEZ.A07(27), (byte) 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("translationId", (byte) 11, 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("confidence", (byte) 4);

    public static void A00(C110598lfc c110598lfc) {
        if (c110598lfc.translatedText == null) {
            throw C109145lHL.A02(c110598lfc, "Required field 'translatedText' was not present! Struct: ");
        }
        if (c110598lfc.sourceLanguage == null) {
            throw C109145lHL.A02(c110598lfc, "Required field 'sourceLanguage' was not present! Struct: ");
        }
        if (c110598lfc.targetLanguage == null) {
            throw C109145lHL.A02(c110598lfc, "Required field 'targetLanguage' was not present! Struct: ");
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
        if (this.translatedText != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.translatedText);
        }
        if (this.sourceLanguage != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.sourceLanguage);
        }
        if (this.targetLanguage != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.targetLanguage);
        }
        if (this.translationId != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.translationId);
        }
        if (this.confidence != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.confidence);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110598lfc) {
                    C110598lfc c110598lfc = (C110598lfc) obj;
                    String str = this.translatedText;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110598lfc.translatedText;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.sourceLanguage;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110598lfc.sourceLanguage;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.targetLanguage;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110598lfc.targetLanguage;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                String str7 = this.translationId;
                                boolean A104 = AnonymousClass002.A10(str7);
                                String str8 = c110598lfc.translationId;
                                if (AbstractC110077lXD.A0D(str7, str8, A104, AnonymousClass002.A10(str8))) {
                                    Double d = this.confidence;
                                    boolean A105 = AnonymousClass002.A10(d);
                                    Double d2 = c110598lfc.confidence;
                                    if (!AbstractC110077lXD.A08(d, d2, A105, AnonymousClass002.A10(d2))) {
                                    }
                                }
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
        return AbstractC108978lEZ.A06(this.translatedText, this.sourceLanguage, this.targetLanguage, this.translationId, this.confidence);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
