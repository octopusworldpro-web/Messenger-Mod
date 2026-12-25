package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.lep, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110549lep implements InterfaceC110799liy, Serializable, Cloneable {
    public Long appId;
    public java.util.Map assetIDs;
    public Long clientCapabilities;
    public String clientIpAddress;
    public Long clientMqttSessionId;
    public Byte clientStack;
    public String clientType;
    public byte[] connectTokenHash;
    public String deviceId;
    public String deviceSecret;
    public Long endpointCapabilities;
    public Long fbnsConnectionKey;
    public String fbnsConnectionSecret;
    public String fbnsDeviceId;
    public String fbnsDeviceSecret;
    public Boolean isInitiallyForeground;
    public Long luid;
    public Boolean makeUserAvailableInForeground;
    public Integer networkSubtype;
    public Integer networkType;
    public EnumC203915b networkTypeInfo;
    public Boolean noAutomaticForeground;
    public Boolean overrideNectarLogging;
    public EnumC109474lMj publishFormat;
    public String regionPreference;
    public String sslFingerprint;
    public List subscribeTopics;
    public String tcpFingerprint;
    public String userAgent;
    public Long userId;
    public static final C21577Akf A0T = AbstractC32165Gq0.A0o("userId", (byte) 10, 1);
    public static final C21577Akf A0S = AbstractC32165Gq0.A0o("userAgent", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("clientCapabilities", (byte) 10, 3);
    public static final C21577Akf A0A = AbstractC32166Gq1.A0h("endpointCapabilities", (byte) 10);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("publishFormat", (byte) 8, 5);
    public static final C21577Akf A0L = AbstractC108978lEZ.A0M("noAutomaticForeground", (byte) 2);
    public static final C21577Akf A0H = AbstractC108978lEZ.A0N("makeUserAvailableInForeground", (byte) 2);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("deviceId", (byte) 11, 8);
    public static final C21577Akf A0F = AbstractC108978lEZ.A0P("isInitiallyForeground", (byte) 2);
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("networkType", (byte) 8, 10);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("networkSubtype", (byte) 8, 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0Q("clientMqttSessionId", (byte) 10);
    public static final C21577Akf A03 = new C21577Akf("clientIpAddress", new C110774liS(1), (byte) 11, 13);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("subscribeTopics", (byte) 15, 14);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("clientType", (byte) 11, 15);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0T("appId", (byte) 10);
    public static final C21577Akf A0M = AbstractC108978lEZ.A0U("overrideNectarLogging", (byte) 2);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0V("connectTokenHash", (byte) 11);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("regionPreference", (byte) 11, 19);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("deviceSecret", (byte) 11, 20);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("clientStack", (byte) 3, 21);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("fbnsConnectionKey", (byte) 10, 22);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("fbnsConnectionSecret", (byte) 11, 23);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("fbnsDeviceId", (byte) 11, 24);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("fbnsDeviceSecret", (byte) 11, 25);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("luid", (byte) 10, 26);
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("networkTypeInfo", (byte) 8, 27);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("sslFingerprint", (byte) 11, 28);
    public static final C21577Akf A0R = AbstractC32165Gq0.A0o("tcpFingerprint", (byte) 11, 29);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("assetIDs", RuntimeInternals.IOPRIO_CLASS_SHIFT, 30);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.userId != null) {
            abstractC110078lXE.A0u(A0T);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userId);
        }
        if (this.userAgent != null) {
            abstractC110078lXE.A0u(A0S);
            abstractC110078lXE.A0y(this.userAgent);
        }
        if (this.clientCapabilities != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.clientCapabilities);
        }
        if (this.endpointCapabilities != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.endpointCapabilities);
        }
        if (this.publishFormat != null) {
            abstractC110078lXE.A0u(A0N);
            EnumC109474lMj enumC109474lMj = this.publishFormat;
            abstractC110078lXE.A0s(enumC109474lMj == null ? 0 : enumC109474lMj.value);
        }
        if (this.noAutomaticForeground != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.noAutomaticForeground);
        }
        if (this.makeUserAvailableInForeground != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.makeUserAvailableInForeground);
        }
        if (this.deviceId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.deviceId);
        }
        if (this.isInitiallyForeground != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isInitiallyForeground);
        }
        if (this.networkType != null) {
            abstractC110078lXE.A0u(A0J);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.networkType);
        }
        if (this.networkSubtype != null) {
            abstractC110078lXE.A0u(A0I);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.networkSubtype);
        }
        if (this.clientMqttSessionId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.clientMqttSessionId);
        }
        if (this.clientIpAddress != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.clientIpAddress);
        }
        if (this.subscribeTopics != null) {
            abstractC110078lXE.A0u(A0Q);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.subscribeTopics);
            for (EnumC36513IkI enumC36513IkI : this.subscribeTopics) {
                abstractC110078lXE.A0s(enumC36513IkI == null ? 0 : enumC36513IkI.value);
            }
        }
        if (this.clientType != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.clientType);
        }
        if (this.appId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.appId);
        }
        if (this.overrideNectarLogging != null) {
            abstractC110078lXE.A0u(A0M);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.overrideNectarLogging);
        }
        if (this.connectTokenHash != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A11(this.connectTokenHash);
        }
        if (this.regionPreference != null) {
            abstractC110078lXE.A0u(A0O);
            abstractC110078lXE.A0y(this.regionPreference);
        }
        if (this.deviceSecret != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.deviceSecret);
        }
        if (this.clientStack != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0p(this.clientStack.byteValue());
        }
        if (this.fbnsConnectionKey != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbnsConnectionKey);
        }
        if (this.fbnsConnectionSecret != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.fbnsConnectionSecret);
        }
        if (this.fbnsDeviceId != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.fbnsDeviceId);
        }
        if (this.fbnsDeviceSecret != null) {
            abstractC110078lXE.A0u(A0E);
            abstractC110078lXE.A0y(this.fbnsDeviceSecret);
        }
        if (this.luid != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.luid);
        }
        if (this.networkTypeInfo != null) {
            abstractC110078lXE.A0u(A0K);
            EnumC203915b enumC203915b = this.networkTypeInfo;
            abstractC110078lXE.A0s(enumC203915b != null ? enumC203915b.value : 0);
        }
        if (this.sslFingerprint != null) {
            abstractC110078lXE.A0u(A0P);
            abstractC110078lXE.A0y(this.sslFingerprint);
        }
        if (this.tcpFingerprint != null) {
            abstractC110078lXE.A0u(A0R);
            abstractC110078lXE.A0y(this.tcpFingerprint);
        }
        if (this.assetIDs != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 11, (byte) 10, this.assetIDs.size());
            Iterator A19 = AnonymousClass001.A19(this.assetIDs);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                abstractC110078lXE.A0y(AnonymousClass001.A0r(A1B));
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getValue());
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x018d, code lost:
    
        if (r1 == null) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110549lep) {
                    C110549lep c110549lep = (C110549lep) obj;
                    Long l = this.userId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110549lep.userId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.userAgent;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110549lep.userAgent;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l3 = this.clientCapabilities;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110549lep.clientCapabilities;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.endpointCapabilities;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110549lep.endpointCapabilities;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    EnumC109474lMj enumC109474lMj = this.publishFormat;
                                    boolean A105 = AnonymousClass002.A10(enumC109474lMj);
                                    EnumC109474lMj enumC109474lMj2 = c110549lep.publishFormat;
                                    if (AbstractC110077lXD.A06(enumC109474lMj, enumC109474lMj2, A105, AnonymousClass002.A10(enumC109474lMj2))) {
                                        Boolean bool = this.noAutomaticForeground;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110549lep.noAutomaticForeground;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            Boolean bool3 = this.makeUserAvailableInForeground;
                                            boolean A107 = AnonymousClass002.A10(bool3);
                                            Boolean bool4 = c110549lep.makeUserAvailableInForeground;
                                            if (AbstractC110077lXD.A07(bool3, bool4, A107, AnonymousClass002.A10(bool4))) {
                                                String str3 = this.deviceId;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110549lep.deviceId;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    Boolean bool5 = this.isInitiallyForeground;
                                                    boolean A109 = AnonymousClass002.A10(bool5);
                                                    Boolean bool6 = c110549lep.isInitiallyForeground;
                                                    if (AbstractC110077lXD.A07(bool5, bool6, A109, AnonymousClass002.A10(bool6))) {
                                                        Integer num = this.networkType;
                                                        boolean A1010 = AnonymousClass002.A10(num);
                                                        Integer num2 = c110549lep.networkType;
                                                        if (AbstractC110077lXD.A0A(num, num2, A1010, AnonymousClass002.A10(num2))) {
                                                            Integer num3 = this.networkSubtype;
                                                            boolean A1011 = AnonymousClass002.A10(num3);
                                                            Integer num4 = c110549lep.networkSubtype;
                                                            if (AbstractC110077lXD.A0A(num3, num4, A1011, AnonymousClass002.A10(num4))) {
                                                                Long l7 = this.clientMqttSessionId;
                                                                boolean A1012 = AnonymousClass002.A10(l7);
                                                                Long l8 = c110549lep.clientMqttSessionId;
                                                                if (AbstractC110077lXD.A0B(l7, l8, A1012, AnonymousClass002.A10(l8))) {
                                                                    String str5 = this.clientIpAddress;
                                                                    boolean A1013 = AnonymousClass002.A10(str5);
                                                                    String str6 = c110549lep.clientIpAddress;
                                                                    if (AbstractC110077lXD.A0D(str5, str6, A1013, AnonymousClass002.A10(str6))) {
                                                                        List list = this.subscribeTopics;
                                                                        boolean A1014 = AnonymousClass002.A10(list);
                                                                        List list2 = c110549lep.subscribeTopics;
                                                                        if (AbstractC110077lXD.A0E(list, list2, A1014, AnonymousClass002.A10(list2))) {
                                                                            String str7 = this.clientType;
                                                                            boolean A1015 = AnonymousClass002.A10(str7);
                                                                            String str8 = c110549lep.clientType;
                                                                            if (AbstractC110077lXD.A0D(str7, str8, A1015, AnonymousClass002.A10(str8))) {
                                                                                Long l9 = this.appId;
                                                                                boolean A1016 = AnonymousClass002.A10(l9);
                                                                                Long l10 = c110549lep.appId;
                                                                                if (AbstractC110077lXD.A0B(l9, l10, A1016, AnonymousClass002.A10(l10))) {
                                                                                    Boolean bool7 = this.overrideNectarLogging;
                                                                                    boolean A1017 = AnonymousClass002.A10(bool7);
                                                                                    Boolean bool8 = c110549lep.overrideNectarLogging;
                                                                                    if (AbstractC110077lXD.A07(bool7, bool8, A1017, AnonymousClass002.A10(bool8))) {
                                                                                        byte[] bArr = this.connectTokenHash;
                                                                                        boolean A1018 = AnonymousClass002.A10(bArr);
                                                                                        byte[] bArr2 = c110549lep.connectTokenHash;
                                                                                        if (!(AnonymousClass002.A10(bArr2) ^ A1018) && (!A1018 || Arrays.equals(bArr, bArr2))) {
                                                                                            String str9 = this.regionPreference;
                                                                                            boolean A1019 = AnonymousClass002.A10(str9);
                                                                                            String str10 = c110549lep.regionPreference;
                                                                                            if (AbstractC110077lXD.A0D(str9, str10, A1019, AnonymousClass002.A10(str10))) {
                                                                                                String str11 = this.deviceSecret;
                                                                                                boolean A1020 = AnonymousClass002.A10(str11);
                                                                                                String str12 = c110549lep.deviceSecret;
                                                                                                if (AbstractC110077lXD.A0D(str11, str12, A1020, AnonymousClass002.A10(str12))) {
                                                                                                    Byte b = this.clientStack;
                                                                                                    boolean A1021 = AnonymousClass002.A10(b);
                                                                                                    Byte b2 = c110549lep.clientStack;
                                                                                                    if (!(AnonymousClass002.A10(b2) ^ A1021)) {
                                                                                                        if (A1021) {
                                                                                                            if (b != null) {
                                                                                                                if (!b.equals(b2)) {
                                                                                                                    return false;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        Long l11 = this.fbnsConnectionKey;
                                                                                                        boolean A1022 = AnonymousClass002.A10(l11);
                                                                                                        Long l12 = c110549lep.fbnsConnectionKey;
                                                                                                        if (AbstractC110077lXD.A0B(l11, l12, A1022, AnonymousClass002.A10(l12))) {
                                                                                                            String str13 = this.fbnsConnectionSecret;
                                                                                                            boolean A1023 = AnonymousClass002.A10(str13);
                                                                                                            String str14 = c110549lep.fbnsConnectionSecret;
                                                                                                            if (AbstractC110077lXD.A0D(str13, str14, A1023, AnonymousClass002.A10(str14))) {
                                                                                                                String str15 = this.fbnsDeviceId;
                                                                                                                boolean A1024 = AnonymousClass002.A10(str15);
                                                                                                                String str16 = c110549lep.fbnsDeviceId;
                                                                                                                if (AbstractC110077lXD.A0D(str15, str16, A1024, AnonymousClass002.A10(str16))) {
                                                                                                                    String str17 = this.fbnsDeviceSecret;
                                                                                                                    boolean A1025 = AnonymousClass002.A10(str17);
                                                                                                                    String str18 = c110549lep.fbnsDeviceSecret;
                                                                                                                    if (AbstractC110077lXD.A0D(str17, str18, A1025, AnonymousClass002.A10(str18))) {
                                                                                                                        Long l13 = this.luid;
                                                                                                                        boolean A1026 = AnonymousClass002.A10(l13);
                                                                                                                        Long l14 = c110549lep.luid;
                                                                                                                        if (AbstractC110077lXD.A0B(l13, l14, A1026, AnonymousClass002.A10(l14))) {
                                                                                                                            EnumC203915b enumC203915b = this.networkTypeInfo;
                                                                                                                            boolean A1027 = AnonymousClass002.A10(enumC203915b);
                                                                                                                            EnumC203915b enumC203915b2 = c110549lep.networkTypeInfo;
                                                                                                                            if (AbstractC110077lXD.A06(enumC203915b, enumC203915b2, A1027, AnonymousClass002.A10(enumC203915b2))) {
                                                                                                                                String str19 = this.sslFingerprint;
                                                                                                                                boolean A1028 = AnonymousClass002.A10(str19);
                                                                                                                                String str20 = c110549lep.sslFingerprint;
                                                                                                                                if (AbstractC110077lXD.A0D(str19, str20, A1028, AnonymousClass002.A10(str20))) {
                                                                                                                                    String str21 = this.tcpFingerprint;
                                                                                                                                    boolean A1029 = AnonymousClass002.A10(str21);
                                                                                                                                    String str22 = c110549lep.tcpFingerprint;
                                                                                                                                    if (AbstractC110077lXD.A0D(str21, str22, A1029, AnonymousClass002.A10(str22))) {
                                                                                                                                        java.util.Map map = this.assetIDs;
                                                                                                                                        boolean A1030 = AnonymousClass002.A10(map);
                                                                                                                                        java.util.Map map2 = c110549lep.assetIDs;
                                                                                                                                        if (!AbstractC110077lXD.A0F(map, map2, A1030, AnonymousClass002.A10(map2))) {
                                                                                                                                            return false;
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
        Long l = this.userId;
        String str = this.userAgent;
        Long l2 = this.clientCapabilities;
        Long l3 = this.endpointCapabilities;
        EnumC109474lMj enumC109474lMj = this.publishFormat;
        Boolean bool = this.noAutomaticForeground;
        Boolean bool2 = this.makeUserAvailableInForeground;
        String str2 = this.deviceId;
        Boolean bool3 = this.isInitiallyForeground;
        Integer num = this.networkType;
        Integer num2 = this.networkSubtype;
        Long l4 = this.clientMqttSessionId;
        String str3 = this.clientIpAddress;
        List list = this.subscribeTopics;
        String str4 = this.clientType;
        Long l5 = this.appId;
        Boolean bool4 = this.overrideNectarLogging;
        byte[] bArr = this.connectTokenHash;
        String str5 = this.regionPreference;
        String str6 = this.deviceSecret;
        Byte b = this.clientStack;
        Long l6 = this.fbnsConnectionKey;
        String str7 = this.fbnsConnectionSecret;
        String str8 = this.fbnsDeviceId;
        String str9 = this.fbnsDeviceSecret;
        Long l7 = this.luid;
        EnumC203915b enumC203915b = this.networkTypeInfo;
        Object[] objArr = new Object[30];
        System.arraycopy(new Object[]{this.sslFingerprint, this.tcpFingerprint, this.assetIDs}, AbstractC23096Bae.A1b(new Object[]{l, str, l2, l3, enumC109474lMj, bool, bool2, str2, bool3, num, num2, l4, str3, list, str4, l5, bool4, bArr, str5, str6, b, l6, str7, str8, str9, l7, enumC203915b}, objArr) ? 1 : 0, objArr, 27, 3);
        return Arrays.deepHashCode(objArr);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
