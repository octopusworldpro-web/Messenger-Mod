package androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential;

import X.AbstractC95469gdp;
import X.C92372fb2;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1 extends C92372fb2 implements InterfaceC102348j4H {
    public CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1(Object obj) {
        super(2, obj, CredentialProviderBaseController.Companion.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0);
    }

    @Override // X.InterfaceC102348j4H
    public final AbstractC95469gdp invoke(String str, String str2) {
        return ((CredentialProviderBaseController.Companion) this.receiver).getCredentialExceptionTypeToException$credentials_play_services_auth(str, str2);
    }
}
