package com.meta.trusteddevice.attestation.credentialstore;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass332;
import X.C0PS;
import X.C65054Vlt;
import X.C79835bsY;
import X.C79836bsZ;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class ExternalUser {
    public static final Companion Companion = new Companion();
    public final AttestedCredential attestedCredential;
    public final String externalUserId;
    public final String externalUserName;
    public final String externalUserOrigin;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79836bsZ.A00;
        }
    }

    public ExternalUser(String str, String str2, String str3, AttestedCredential attestedCredential) {
        AbstractC213719y.A1H(str, str2, attestedCredential);
        this.externalUserOrigin = str;
        this.externalUserId = str2;
        this.externalUserName = str3;
        this.attestedCredential = attestedCredential;
    }

    public static /* synthetic */ ExternalUser copy$default(ExternalUser externalUser, String str, String str2, String str3, AttestedCredential attestedCredential, int i, Object obj) {
        if ((i & 1) != 0) {
            str = externalUser.externalUserOrigin;
        }
        if ((i & 2) != 0) {
            str2 = externalUser.externalUserId;
        }
        if ((i & 4) != 0) {
            str3 = externalUser.externalUserName;
        }
        if ((i & 8) != 0) {
            attestedCredential = externalUser.attestedCredential;
        }
        AbstractC213719y.A1H(str, str2, attestedCredential);
        return new ExternalUser(str, str2, str3, attestedCredential);
    }

    public static /* synthetic */ void getAttestedCredential$annotations() {
    }

    public static /* synthetic */ void getExternalUserId$annotations() {
    }

    public static /* synthetic */ void getExternalUserName$annotations() {
    }

    public static /* synthetic */ void getExternalUserOrigin$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(ExternalUser externalUser, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(externalUser.externalUserOrigin, serialDescriptor, 0);
        c8g5.Aso(externalUser.externalUserId, serialDescriptor, 1);
        c8g5.Asi(externalUser.externalUserName, AnonymousClass332.A01, serialDescriptor, 2);
        c8g5.Asj(externalUser.attestedCredential, C79835bsY.A00, serialDescriptor, 3);
    }

    public final String component1() {
        return this.externalUserOrigin;
    }

    public final String component2() {
        return this.externalUserId;
    }

    public final String component3() {
        return this.externalUserName;
    }

    public final AttestedCredential component4() {
        return this.attestedCredential;
    }

    public final ExternalUser copy(String str, String str2, String str3, AttestedCredential attestedCredential) {
        AbstractC213719y.A1H(str, str2, attestedCredential);
        return new ExternalUser(str, str2, str3, attestedCredential);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExternalUser) {
                ExternalUser externalUser = (ExternalUser) obj;
                if (!C65054Vlt.areEqual(this.externalUserOrigin, externalUser.externalUserOrigin) || !C65054Vlt.areEqual(this.externalUserId, externalUser.externalUserId) || !C65054Vlt.areEqual(this.externalUserName, externalUser.externalUserName) || !C65054Vlt.areEqual(this.attestedCredential, externalUser.attestedCredential)) {
                }
            }
            return false;
        }
        return true;
    }

    public final AttestedCredential getAttestedCredential() {
        return this.attestedCredential;
    }

    public final String getExternalUserId() {
        return this.externalUserId;
    }

    public final String getExternalUserName() {
        return this.externalUserName;
    }

    public final String getExternalUserOrigin() {
        return this.externalUserOrigin;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.attestedCredential, (AnonymousClass002.A06(this.externalUserId, AbstractC213519w.A06(this.externalUserOrigin)) + AbstractC213719y.A05(this.externalUserName)) * 31);
    }

    public String toString() {
        String str = this.externalUserOrigin;
        String str2 = this.externalUserId;
        String str3 = this.externalUserName;
        AttestedCredential attestedCredential = this.attestedCredential;
        StringBuilder A0y = AnonymousClass001.A0y("ExternalUser(externalUserOrigin=", str);
        A0y.append(", externalUserId=");
        A0y.append(str2);
        A0y.append(", externalUserName=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(attestedCredential, ", attestedCredential=", A0y);
    }

    public /* synthetic */ ExternalUser(int i, String str, String str2, String str3, AttestedCredential attestedCredential, AbstractC28177EJw abstractC28177EJw) {
        if (15 != (i & 15)) {
            AbstractC76107ahQ.A00(C79836bsZ.A01, i, 15);
            throw C0PS.createAndThrow();
        }
        this.externalUserOrigin = str;
        this.externalUserId = str2;
        this.externalUserName = str3;
        this.attestedCredential = attestedCredential;
    }
}
