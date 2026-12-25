package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes9.dex */
public enum L7O implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    CHALLENGE(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE),
    /* JADX INFO: Fake field, exist only in values array */
    CUSTOM("custom"),
    IXT("ixt"),
    /* JADX INFO: Fake field, exist only in values array */
    PROACTIVE_WARNING("proactive_warning"),
    SUPPORT_RESOURCES_CSOM("support_resources_csom");

    public final String mValue;

    L7O(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
