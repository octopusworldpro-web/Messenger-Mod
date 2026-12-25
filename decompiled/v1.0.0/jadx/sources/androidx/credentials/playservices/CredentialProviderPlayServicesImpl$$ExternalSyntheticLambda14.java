package androidx.credentials.playservices;

import X.AbstractC95490geC;
import X.C5K8;
import X.InterfaceC101328ilF;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda14 implements C5K8 {
    public final /* synthetic */ CredentialProviderPlayServicesImpl f$0;
    public final /* synthetic */ AbstractC95490geC f$1;
    public final /* synthetic */ CancellationSignal f$2;
    public final /* synthetic */ Executor f$3;
    public final /* synthetic */ InterfaceC101328ilF f$4;

    public /* synthetic */ CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda14(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, AbstractC95490geC abstractC95490geC, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = credentialProviderPlayServicesImpl;
        this.f$1 = abstractC95490geC;
        this.f$2 = cancellationSignal;
        this.f$3 = executor;
        this.f$4 = interfaceC101328ilF;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$6(this.f$0, null, this.f$2, this.f$3, this.f$4, exc);
    }
}
