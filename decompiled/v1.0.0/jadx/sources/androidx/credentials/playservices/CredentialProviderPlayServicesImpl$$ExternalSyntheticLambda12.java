package androidx.credentials.playservices;

import X.InterfaceC101328ilF;
import android.os.CancellationSignal;
import com.google.android.gms.identitycredentials.ClearCredentialStateResponse;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda12 implements Function1 {
    public final /* synthetic */ CancellationSignal f$0;
    public final /* synthetic */ Executor f$1;
    public final /* synthetic */ InterfaceC101328ilF f$2;

    public /* synthetic */ CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda12(CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = cancellationSignal;
        this.f$1 = executor;
        this.f$2 = interfaceC101328ilF;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4(this.f$0, this.f$1, this.f$2, (ClearCredentialStateResponse) obj);
    }
}
