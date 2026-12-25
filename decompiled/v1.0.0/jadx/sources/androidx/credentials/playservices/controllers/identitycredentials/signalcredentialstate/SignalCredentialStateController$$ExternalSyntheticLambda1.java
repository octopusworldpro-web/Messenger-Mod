package androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate;

import X.InterfaceC101328ilF;
import com.google.android.gms.identitycredentials.SignalCredentialStateResponse;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class SignalCredentialStateController$$ExternalSyntheticLambda1 implements Function1 {
    public final /* synthetic */ Executor f$0;
    public final /* synthetic */ SignalCredentialStateController f$1;
    public final /* synthetic */ InterfaceC101328ilF f$2;

    public /* synthetic */ SignalCredentialStateController$$ExternalSyntheticLambda1(Executor executor, SignalCredentialStateController signalCredentialStateController, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = executor;
        this.f$1 = signalCredentialStateController;
        this.f$2 = interfaceC101328ilF;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return SignalCredentialStateController.invokePlayServices$lambda$0(this.f$0, this.f$1, this.f$2, (SignalCredentialStateResponse) obj);
    }
}
