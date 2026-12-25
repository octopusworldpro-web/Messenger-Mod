package com.meta.mfa.credentials;

import X.AbstractC213719y;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C5RU;
import X.C5RX;
import X.C65054Vlt;
import X.C79821bsK;
import X.C79823bsM;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class ClientData {
    public static final Companion Companion = new Companion();
    public final String aaguid;
    public final String challenge;
    public final String credentialId;
    public final AuthDataFlags flags;
    public final String origin;
    public final String osType;
    public final String publicKey;
    public final Integer publicKeyAlgorithm;
    public final String rawId;
    public final String type;
    public final String userPreference;
    public final Boolean uvpaa;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79823bsM.A00;
        }
    }

    public /* synthetic */ ClientData(int i, String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, String str8, Integer num, AuthDataFlags authDataFlags, String str9, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79823bsM.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.type = str;
        this.challenge = str2;
        this.origin = str3;
        if ((i & 8) == 0) {
            this.uvpaa = null;
        } else {
            this.uvpaa = bool;
        }
        if ((i & 16) == 0) {
            this.userPreference = null;
        } else {
            this.userPreference = str4;
        }
        if ((i & 32) == 0) {
            this.aaguid = null;
        } else {
            this.aaguid = str5;
        }
        if ((i & 64) == 0) {
            this.osType = "Android";
        } else {
            this.osType = str6;
        }
        if ((i & 128) == 0) {
            this.credentialId = null;
        } else {
            this.credentialId = str7;
        }
        if ((i & 256) == 0) {
            this.publicKey = null;
        } else {
            this.publicKey = str8;
        }
        if ((i & 512) == 0) {
            this.publicKeyAlgorithm = null;
        } else {
            this.publicKeyAlgorithm = num;
        }
        if ((i & 1024) == 0) {
            this.flags = null;
        } else {
            this.flags = authDataFlags;
        }
        if ((i & 2048) == 0) {
            this.rawId = null;
        } else {
            this.rawId = str9;
        }
    }

    public static /* synthetic */ void getAaguid$annotations() {
    }

    public static /* synthetic */ void getChallenge$annotations() {
    }

    public static /* synthetic */ void getCredentialId$annotations() {
    }

    public static /* synthetic */ void getFlags$annotations() {
    }

    public static /* synthetic */ void getOrigin$annotations() {
    }

    public static /* synthetic */ void getOsType$annotations() {
    }

    public static /* synthetic */ void getPublicKey$annotations() {
    }

    public static /* synthetic */ void getPublicKeyAlgorithm$annotations() {
    }

    public static /* synthetic */ void getRawId$annotations() {
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public static /* synthetic */ void getUserPreference$annotations() {
    }

    public static /* synthetic */ void getUvpaa$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(ClientData clientData, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(clientData.type, serialDescriptor, 0);
        c8g5.Aso(clientData.challenge, serialDescriptor, 1);
        c8g5.Aso(clientData.origin, serialDescriptor, 2);
        boolean GZD = c8g5.GZD();
        if (GZD || clientData.uvpaa != null) {
            c8g5.Asi(clientData.uvpaa, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || clientData.userPreference != null) {
            c8g5.Asi(clientData.userPreference, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || clientData.aaguid != null) {
            c8g5.Asi(clientData.aaguid, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || !"Android".equals(clientData.osType)) {
            c8g5.Aso(clientData.osType, serialDescriptor, 6);
        }
        if (GZD || clientData.credentialId != null) {
            c8g5.Asi(clientData.credentialId, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || clientData.publicKey != null) {
            c8g5.Asi(clientData.publicKey, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || clientData.publicKeyAlgorithm != null) {
            c8g5.Asi(clientData.publicKeyAlgorithm, C5RX.A01, serialDescriptor, 9);
        }
        if (GZD || clientData.flags != null) {
            c8g5.Asi(clientData.flags, C79821bsK.A00, serialDescriptor, 10);
        }
        if (GZD || clientData.rawId != null) {
            c8g5.Asi(clientData.rawId, AnonymousClass332.A01, serialDescriptor, 11);
        }
    }

    public final String getAaguid() {
        return this.aaguid;
    }

    public final String getChallenge() {
        return this.challenge;
    }

    public final String getCredentialId() {
        return this.credentialId;
    }

    public final AuthDataFlags getFlags() {
        return this.flags;
    }

    public final String getOrigin() {
        return this.origin;
    }

    public final String getOsType() {
        return this.osType;
    }

    public final String getPublicKey() {
        return this.publicKey;
    }

    public final Integer getPublicKeyAlgorithm() {
        return this.publicKeyAlgorithm;
    }

    public final String getRawId() {
        return this.rawId;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUserPreference() {
        return this.userPreference;
    }

    public final Boolean getUvpaa() {
        return this.uvpaa;
    }

    public ClientData(String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, String str8, Integer num, AuthDataFlags authDataFlags, String str9) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A0z(str6);
        this.type = str;
        this.challenge = str2;
        this.origin = str3;
        this.uvpaa = bool;
        this.userPreference = str4;
        this.aaguid = str5;
        this.osType = str6;
        this.credentialId = str7;
        this.publicKey = str8;
        this.publicKeyAlgorithm = num;
        this.flags = authDataFlags;
        this.rawId = str9;
    }

    public /* synthetic */ ClientData(String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, String str8, Integer num, AuthDataFlags authDataFlags, String str9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? "Android" : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : num, (i & 1024) != 0 ? null : authDataFlags, (i & 2048) != 0 ? null : str9);
    }
}
