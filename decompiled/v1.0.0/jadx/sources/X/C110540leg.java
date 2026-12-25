package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110540leg implements InterfaceC110799liy, Serializable, Cloneable {
    public String accessibilityLabel;
    public Long avatarStickerId;
    public String imageUrl;
    public Long imageUrlExpirationTimestamp;
    public String imageUrlMimeType;
    public Long instructionKeyId;
    public String instructionKeyName;
    public Long stickerId;
    public Long templateId;
    public String templateName;
    public C110554leu threadKey;
    public String thumbnailImageUrl;
    public Long thumbnailImageUrlExpirationTimestamp;
    public String thumbnailImageUrlMimeType;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("instructionKeyId", (byte) 10, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("instructionKeyName", (byte) 11, 3);
    public static final C21577Akf A08 = AbstractC32166Gq1.A0h("templateId", (byte) 10);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0L("templateName", (byte) 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0M("stickerId", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("avatarStickerId", (byte) 10);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0O("imageUrl", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0P("imageUrlMimeType", (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0J("imageUrlExpirationTimestamp", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0J("thumbnailImageUrl", (byte) 11);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("thumbnailImageUrlMimeType", (byte) 11, 12);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0R("thumbnailImageUrlExpirationTimestamp", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0S("accessibilityLabel", (byte) 11);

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
            abstractC110078lXE.A0u(A0A);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.instructionKeyId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.instructionKeyId);
        }
        if (this.instructionKeyName != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.instructionKeyName);
        }
        if (this.templateId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.templateId);
        }
        if (this.templateName != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.templateName);
        }
        if (this.stickerId != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.stickerId);
        }
        if (this.avatarStickerId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.avatarStickerId);
        }
        if (this.imageUrl != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.imageUrl);
        }
        if (this.imageUrlMimeType != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.imageUrlMimeType);
        }
        if (this.imageUrlExpirationTimestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.imageUrlExpirationTimestamp);
        }
        if (this.thumbnailImageUrl != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.thumbnailImageUrl);
        }
        if (this.thumbnailImageUrlMimeType != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.thumbnailImageUrlMimeType);
        }
        if (this.thumbnailImageUrlExpirationTimestamp != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.thumbnailImageUrlExpirationTimestamp);
        }
        if (this.accessibilityLabel != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.accessibilityLabel);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110540leg) {
                    C110540leg c110540leg = (C110540leg) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110540leg.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.instructionKeyId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110540leg.instructionKeyId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.instructionKeyName;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110540leg.instructionKeyName;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                Long l3 = this.templateId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110540leg.templateId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    String str3 = this.templateName;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110540leg.templateName;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        Long l5 = this.stickerId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110540leg.stickerId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.avatarStickerId;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110540leg.avatarStickerId;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                String str5 = this.imageUrl;
                                                boolean A108 = AnonymousClass002.A10(str5);
                                                String str6 = c110540leg.imageUrl;
                                                if (AbstractC110077lXD.A0D(str5, str6, A108, AnonymousClass002.A10(str6))) {
                                                    String str7 = this.imageUrlMimeType;
                                                    boolean A109 = AnonymousClass002.A10(str7);
                                                    String str8 = c110540leg.imageUrlMimeType;
                                                    if (AbstractC110077lXD.A0D(str7, str8, A109, AnonymousClass002.A10(str8))) {
                                                        Long l9 = this.imageUrlExpirationTimestamp;
                                                        boolean A1010 = AnonymousClass002.A10(l9);
                                                        Long l10 = c110540leg.imageUrlExpirationTimestamp;
                                                        if (AbstractC110077lXD.A0B(l9, l10, A1010, AnonymousClass002.A10(l10))) {
                                                            String str9 = this.thumbnailImageUrl;
                                                            boolean A1011 = AnonymousClass002.A10(str9);
                                                            String str10 = c110540leg.thumbnailImageUrl;
                                                            if (AbstractC110077lXD.A0D(str9, str10, A1011, AnonymousClass002.A10(str10))) {
                                                                String str11 = this.thumbnailImageUrlMimeType;
                                                                boolean A1012 = AnonymousClass002.A10(str11);
                                                                String str12 = c110540leg.thumbnailImageUrlMimeType;
                                                                if (AbstractC110077lXD.A0D(str11, str12, A1012, AnonymousClass002.A10(str12))) {
                                                                    Long l11 = this.thumbnailImageUrlExpirationTimestamp;
                                                                    boolean A1013 = AnonymousClass002.A10(l11);
                                                                    Long l12 = c110540leg.thumbnailImageUrlExpirationTimestamp;
                                                                    if (AbstractC110077lXD.A0B(l11, l12, A1013, AnonymousClass002.A10(l12))) {
                                                                        String str13 = this.accessibilityLabel;
                                                                        boolean A1014 = AnonymousClass002.A10(str13);
                                                                        String str14 = c110540leg.accessibilityLabel;
                                                                        if (!AbstractC110077lXD.A0D(str13, str14, A1014, AnonymousClass002.A10(str14))) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.instructionKeyId, this.instructionKeyName, this.templateId, this.templateName, this.stickerId, this.avatarStickerId, this.imageUrl, this.imageUrlMimeType, this.imageUrlExpirationTimestamp, this.thumbnailImageUrl, this.thumbnailImageUrlMimeType, this.thumbnailImageUrlExpirationTimestamp, this.accessibilityLabel});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
