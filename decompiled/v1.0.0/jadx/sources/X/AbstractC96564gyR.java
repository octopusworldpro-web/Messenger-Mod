package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.gyR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96564gyR {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
            case 2:
                return "network_error";
            case 3:
                return "no_internet";
            case 4:
                return "credential_fetch_failed";
            case 5:
                return "no_valid_vm_url";
            case 6:
                return "no_valid_vm_credential";
            case 7:
                return "cvm_credential_required";
            default:
                return "auth_failed";
        }
    }
}
