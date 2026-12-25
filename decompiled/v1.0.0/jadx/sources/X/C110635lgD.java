package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lgD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110635lgD implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean canStopSendingLocation;
    public C110610lfo coordinate;
    public C110430lcu destination;
    public String deviceId;
    public Long expirationTime;
    public String fullAddress;
    public Long id;
    public Boolean isActive;
    public String locationTitle;
    public String messageId;
    public String offlineThreadingId;
    public Long senderId;
    public String senderName;
    public Boolean shouldShowEta;
    public EnumC109465lMa stopReason;
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 10, 1);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("senderId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("coordinate", (byte) 12, 3);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("expirationTime", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("canStopSendingLocation", (byte) 2);
    public static final C21577Akf A0D = AbstractC108978lEZ.A0M("shouldShowEta", (byte) 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("offlineThreadingId", (byte) 11, 7);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 8);
    public static final C21577Akf A08 = new C21577Akf("locationTitle", AbstractC108978lEZ.A07(13), (byte) 11, 9);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("isActive", (byte) 2, 10);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("stopReason", (byte) 8, 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0J("destination", (byte) 12);
    public static final C21577Akf A03 = new C21577Akf("deviceId", AbstractC108978lEZ.A07(14), (byte) 11, 13);
    public static final C21577Akf A05 = new C21577Akf("fullAddress", AbstractC108978lEZ.A07(15), (byte) 11, 14);
    public static final C21577Akf A0C = new C21577Akf("senderName", AbstractC108978lEZ.A07(16), (byte) 11, 15);

    public static void A00(C110635lgD c110635lgD) {
        if (c110635lgD.id == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'id' was not present! Struct: ");
        }
        if (c110635lgD.senderId == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'senderId' was not present! Struct: ");
        }
        if (c110635lgD.expirationTime == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'expirationTime' was not present! Struct: ");
        }
        if (c110635lgD.canStopSendingLocation == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'canStopSendingLocation' was not present! Struct: ");
        }
        if (c110635lgD.shouldShowEta == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'shouldShowEta' was not present! Struct: ");
        }
        if (c110635lgD.messageId == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110635lgD.isActive == null) {
            throw C109145lHL.A02(c110635lgD, "Required field 'isActive' was not present! Struct: ");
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
        if (this.id != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.id);
        }
        if (this.senderId != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderId);
        }
        if (this.coordinate != null) {
            abstractC110078lXE.A0u(A01);
            this.coordinate.Gqo(abstractC110078lXE);
        }
        if (this.expirationTime != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.expirationTime);
        }
        if (this.canStopSendingLocation != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.canStopSendingLocation);
        }
        if (this.shouldShowEta != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldShowEta);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.locationTitle != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.locationTitle);
        }
        if (this.isActive != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isActive);
        }
        if (this.stopReason != null) {
            abstractC110078lXE.A0u(A0E);
            EnumC109465lMa enumC109465lMa = this.stopReason;
            abstractC110078lXE.A0s(enumC109465lMa == null ? 0 : enumC109465lMa.value);
        }
        if (this.destination != null) {
            abstractC110078lXE.A0u(A02);
            this.destination.Gqo(abstractC110078lXE);
        }
        if (this.deviceId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.deviceId);
        }
        if (this.fullAddress != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.fullAddress);
        }
        if (this.senderName != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.senderName);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110635lgD) {
                    C110635lgD c110635lgD = (C110635lgD) obj;
                    Long l = this.id;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110635lgD.id;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.senderId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110635lgD.senderId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            C110610lfo c110610lfo = this.coordinate;
                            boolean A103 = AnonymousClass002.A10(c110610lfo);
                            C110610lfo c110610lfo2 = c110635lgD.coordinate;
                            if (AbstractC110077lXD.A05(c110610lfo, c110610lfo2, A103, AnonymousClass002.A10(c110610lfo2))) {
                                Long l5 = this.expirationTime;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110635lgD.expirationTime;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Boolean bool = this.canStopSendingLocation;
                                    boolean A105 = AnonymousClass002.A10(bool);
                                    Boolean bool2 = c110635lgD.canStopSendingLocation;
                                    if (AbstractC110077lXD.A07(bool, bool2, A105, AnonymousClass002.A10(bool2))) {
                                        Boolean bool3 = this.shouldShowEta;
                                        boolean A106 = AnonymousClass002.A10(bool3);
                                        Boolean bool4 = c110635lgD.shouldShowEta;
                                        if (AbstractC110077lXD.A07(bool3, bool4, A106, AnonymousClass002.A10(bool4))) {
                                            String str = this.offlineThreadingId;
                                            boolean A107 = AnonymousClass002.A10(str);
                                            String str2 = c110635lgD.offlineThreadingId;
                                            if (AbstractC110077lXD.A0D(str, str2, A107, AnonymousClass002.A10(str2))) {
                                                String str3 = this.messageId;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110635lgD.messageId;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    String str5 = this.locationTitle;
                                                    boolean A109 = AnonymousClass002.A10(str5);
                                                    String str6 = c110635lgD.locationTitle;
                                                    if (AbstractC110077lXD.A0D(str5, str6, A109, AnonymousClass002.A10(str6))) {
                                                        Boolean bool5 = this.isActive;
                                                        boolean A1010 = AnonymousClass002.A10(bool5);
                                                        Boolean bool6 = c110635lgD.isActive;
                                                        if (AbstractC110077lXD.A07(bool5, bool6, A1010, AnonymousClass002.A10(bool6))) {
                                                            EnumC109465lMa enumC109465lMa = this.stopReason;
                                                            boolean A1011 = AnonymousClass002.A10(enumC109465lMa);
                                                            EnumC109465lMa enumC109465lMa2 = c110635lgD.stopReason;
                                                            if (AbstractC110077lXD.A06(enumC109465lMa, enumC109465lMa2, A1011, AnonymousClass002.A10(enumC109465lMa2))) {
                                                                C110430lcu c110430lcu = this.destination;
                                                                boolean A1012 = AnonymousClass002.A10(c110430lcu);
                                                                C110430lcu c110430lcu2 = c110635lgD.destination;
                                                                if (AbstractC110077lXD.A05(c110430lcu, c110430lcu2, A1012, AnonymousClass002.A10(c110430lcu2))) {
                                                                    String str7 = this.deviceId;
                                                                    boolean A1013 = AnonymousClass002.A10(str7);
                                                                    String str8 = c110635lgD.deviceId;
                                                                    if (AbstractC110077lXD.A0D(str7, str8, A1013, AnonymousClass002.A10(str8))) {
                                                                        String str9 = this.fullAddress;
                                                                        boolean A1014 = AnonymousClass002.A10(str9);
                                                                        String str10 = c110635lgD.fullAddress;
                                                                        if (AbstractC110077lXD.A0D(str9, str10, A1014, AnonymousClass002.A10(str10))) {
                                                                            String str11 = this.senderName;
                                                                            boolean A1015 = AnonymousClass002.A10(str11);
                                                                            String str12 = c110635lgD.senderName;
                                                                            if (!AbstractC110077lXD.A0D(str11, str12, A1015, AnonymousClass002.A10(str12))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.id, this.senderId, this.coordinate, this.expirationTime, this.canStopSendingLocation, this.shouldShowEta, this.offlineThreadingId, this.messageId, this.locationTitle, this.isActive, this.stopReason, this.destination, this.deviceId, this.fullAddress, this.senderName});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
