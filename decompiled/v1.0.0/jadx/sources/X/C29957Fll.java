package X;

import android.os.Bundle;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;

/* renamed from: X.Fll, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29957Fll implements InterfaceC32083GoK {
    public AskPermissionJSBridgeCall A00;

    public final void A00(Throwable th) {
        int i;
        String str;
        AskPermissionJSBridgeCall askPermissionJSBridgeCall = this.A00;
        if (askPermissionJSBridgeCall != null) {
            GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
            if (graphQLErrorFromException != null) {
                i = graphQLErrorFromException.code;
                str = graphQLErrorFromException.A02();
            } else {
                i = 2018154;
                str = null;
            }
            askPermissionJSBridgeCall.A03(i, str);
        }
    }

    @Override // X.InterfaceC31903GkW
    public boolean EIZ(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        return EY2.A00(bundle) == C0PC.A0N;
    }

    @Override // X.InterfaceC32083GoK
    public void F9r(Bundle bundle) {
        this.A00 = null;
    }

    @Override // X.InterfaceC32083GoK
    public void Far(Bundle bundle) {
    }
}
