package com.facebook.browser.lite.extensions.autofill.base.model.data.vault;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79697bq7;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.gson.annotations.SerializedName;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class VaultAutofillPaymentMetadata {
    public static final Companion Companion = new Companion();

    @SerializedName(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)
    public int A00;

    @SerializedName("credentialId")
    public String A01;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String A02;

    @SerializedName("lastFour")
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79697bq7.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VaultAutofillPaymentMetadata) {
                VaultAutofillPaymentMetadata vaultAutofillPaymentMetadata = (VaultAutofillPaymentMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, vaultAutofillPaymentMetadata.A01) || !C65054Vlt.areEqual(this.A03, vaultAutofillPaymentMetadata.A03) || this.A00 != vaultAutofillPaymentMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)) + this.A00;
    }
}
