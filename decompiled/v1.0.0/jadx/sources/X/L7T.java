package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes9.dex */
public enum L7T implements C0A1 {
    NONE("none"),
    USER(PublicKeyCredentialControllerUtility.JSON_KEY_USER),
    CONTEXTUAL("contextual");

    public final String mValue;

    L7T(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
