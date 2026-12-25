package X;

import java.io.Serializable;

/* renamed from: X.ldK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110456ldK implements InterfaceC110799liy, Serializable, Cloneable {
    public String emoji;
    public String magicWord;
    public EnumC109479lMo selectionType;
    public String timestampMS;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("magicWord", (byte) 11, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("timestampMS", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("emoji", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("selectionType", (byte) 8, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.magicWord == null) {
            throw C109145lHL.A02(this, "Required field 'magicWord' was not present! Struct: ");
        }
        if (this.timestampMS == null) {
            throw C109145lHL.A02(this, "Required field 'timestampMS' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.magicWord != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.magicWord);
        }
        if (this.timestampMS != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.timestampMS);
        }
        if (this.emoji != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.emoji);
        }
        if (this.selectionType != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109479lMo enumC109479lMo = this.selectionType;
            abstractC110078lXE.A0s(enumC109479lMo == null ? 0 : enumC109479lMo.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110456ldK) {
                    C110456ldK c110456ldK = (C110456ldK) obj;
                    String str = this.magicWord;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110456ldK.magicWord;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.timestampMS;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110456ldK.timestampMS;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.emoji;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110456ldK.emoji;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                EnumC109479lMo enumC109479lMo = this.selectionType;
                                boolean A104 = AnonymousClass002.A10(enumC109479lMo);
                                EnumC109479lMo enumC109479lMo2 = c110456ldK.selectionType;
                                if (!AbstractC110077lXD.A06(enumC109479lMo, enumC109479lMo2, A104, AnonymousClass002.A10(enumC109479lMo2))) {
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
        return AbstractC108978lEZ.A05(this.magicWord, this.timestampMS, this.emoji, this.selectionType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
