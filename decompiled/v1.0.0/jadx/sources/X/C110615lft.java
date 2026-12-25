package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lft, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110615lft implements InterfaceC110799liy, Serializable, Cloneable {
    public String clientSoundKey;
    public String description;
    public String id;
    public C109154lHU message;
    public String trackStartTimeMs;
    public String trackStopTimeMs;
    public String url;
    public String visual;
    public Float volumeAdjustment;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("message", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 11, 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("visual", (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("clientSoundKey", (byte) 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0L("description", (byte) 11);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0M("url", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0N("trackStartTimeMs", (byte) 11);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0O("trackStopTimeMs", (byte) 11);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("volumeAdjustment", (byte) 19, 9);

    public static void A00(C110615lft c110615lft) {
        if (c110615lft.message == null) {
            throw C109145lHL.A02(c110615lft, "Required field 'message' was not present! Struct: ");
        }
        if (c110615lft.id == null) {
            throw C109145lHL.A02(c110615lft, "Required field 'id' was not present! Struct: ");
        }
        if (c110615lft.visual == null) {
            throw C109145lHL.A02(c110615lft, "Required field 'visual' was not present! Struct: ");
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
        if (this.message != null) {
            abstractC110078lXE.A0u(A03);
            this.message.Gqo(abstractC110078lXE);
        }
        if (this.id != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.id);
        }
        if (this.visual != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.visual);
        }
        if (this.clientSoundKey != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.clientSoundKey);
        }
        if (this.description != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.description);
        }
        if (this.url != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.url);
        }
        if (this.trackStartTimeMs != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.trackStartTimeMs);
        }
        if (this.trackStopTimeMs != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.trackStopTimeMs);
        }
        if (this.volumeAdjustment != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.volumeAdjustment);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110615lft) {
                    C110615lft c110615lft = (C110615lft) obj;
                    C109154lHU c109154lHU = this.message;
                    boolean A10 = AnonymousClass002.A10(c109154lHU);
                    C109154lHU c109154lHU2 = c110615lft.message;
                    if (AbstractC110077lXD.A05(c109154lHU, c109154lHU2, A10, AnonymousClass002.A10(c109154lHU2))) {
                        String str = this.id;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110615lft.id;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.visual;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110615lft.visual;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.clientSoundKey;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110615lft.clientSoundKey;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.description;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110615lft.description;
                                    if (AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                        String str9 = this.url;
                                        boolean A106 = AnonymousClass002.A10(str9);
                                        String str10 = c110615lft.url;
                                        if (AbstractC110077lXD.A0D(str9, str10, A106, AnonymousClass002.A10(str10))) {
                                            String str11 = this.trackStartTimeMs;
                                            boolean A107 = AnonymousClass002.A10(str11);
                                            String str12 = c110615lft.trackStartTimeMs;
                                            if (AbstractC110077lXD.A0D(str11, str12, A107, AnonymousClass002.A10(str12))) {
                                                String str13 = this.trackStopTimeMs;
                                                boolean A108 = AnonymousClass002.A10(str13);
                                                String str14 = c110615lft.trackStopTimeMs;
                                                if (AbstractC110077lXD.A0D(str13, str14, A108, AnonymousClass002.A10(str14))) {
                                                    Float f = this.volumeAdjustment;
                                                    boolean A109 = AnonymousClass002.A10(f);
                                                    Float f2 = c110615lft.volumeAdjustment;
                                                    if (!AbstractC110077lXD.A09(f, f2, A109, AnonymousClass002.A10(f2))) {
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
        return Arrays.deepHashCode(new Object[]{this.message, this.id, this.visual, this.clientSoundKey, this.description, this.url, this.trackStartTimeMs, this.trackStopTimeMs, this.volumeAdjustment});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
