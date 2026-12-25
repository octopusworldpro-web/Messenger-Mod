package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes13.dex */
public final class WPD extends C7ZF implements InterfaceC71768Yo5, InterfaceC71764Yo1 {
    public WPD(int i) {
        super(i);
    }

    @Override // X.InterfaceC71768Yo5
    public /* bridge */ /* synthetic */ InterfaceC71764Yo1 GMG(String str) {
        setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        return this;
    }
}
