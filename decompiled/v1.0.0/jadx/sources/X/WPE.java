package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;

/* loaded from: classes13.dex */
public final class WPE extends C7ZF implements InterfaceC166028Nv, InterfaceC166018Nu {
    public WPE(int i) {
        super(i);
    }

    @Override // X.InterfaceC166028Nv
    public void Fya(GraphQLBaseConsistency graphQLBaseConsistency) {
        C65054Vlt.A13(graphQLBaseConsistency);
        graphQLBaseConsistency.publishBuilderWithFullConsistency(this);
    }

    @Override // X.InterfaceC166018Nu
    public /* bridge */ /* synthetic */ InterfaceC166028Nv GMH(String str) {
        setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        return this;
    }

    @Override // X.InterfaceC166028Nv
    public /* bridge */ /* synthetic */ void GOU(Boolean bool) {
        setBoolean("local_is_hidden", bool);
    }
}
