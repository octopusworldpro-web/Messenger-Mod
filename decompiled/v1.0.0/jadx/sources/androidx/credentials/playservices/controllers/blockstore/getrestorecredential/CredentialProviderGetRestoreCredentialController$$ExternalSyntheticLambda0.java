package androidx.credentials.playservices.controllers.blockstore.getrestorecredential;

import X.InterfaceC101328ilF;
import android.os.CancellationSignal;
import com.google.android.gms.auth.blockstore.restorecredential.GetRestoreCredentialResponse;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda0 implements Function1 {
    public final /* synthetic */ CredentialProviderGetRestoreCredentialController f$0;
    public final /* synthetic */ CancellationSignal f$1;
    public final /* synthetic */ Executor f$2;
    public final /* synthetic */ InterfaceC101328ilF f$3;

    public /* synthetic */ CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda0(CredentialProviderGetRestoreCredentialController credentialProviderGetRestoreCredentialController, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = credentialProviderGetRestoreCredentialController;
        this.f$1 = cancellationSignal;
        this.f$2 = executor;
        this.f$3 = interfaceC101328ilF;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0(this.f$0, this.f$1, this.f$2, this.f$3, (GetRestoreCredentialResponse) obj);
    }
}
