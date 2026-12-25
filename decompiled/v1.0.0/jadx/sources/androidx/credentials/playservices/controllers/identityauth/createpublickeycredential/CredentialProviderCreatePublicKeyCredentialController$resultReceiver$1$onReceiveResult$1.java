package androidx.credentials.playservices.controllers.identityauth.createpublickeycredential;

import X.AbstractC95470gds;
import X.C92372fb2;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 extends C92372fb2 implements InterfaceC102348j4H {
    public CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(Object obj) {
        super(2, obj, CredentialProviderBaseController.Companion.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0);
    }

    @Override // X.InterfaceC102348j4H
    public final AbstractC95470gds invoke(String str, String str2) {
        return ((CredentialProviderBaseController.Companion) this.receiver).createCredentialExceptionTypeToException$credentials_play_services_auth(str, str2);
    }
}
