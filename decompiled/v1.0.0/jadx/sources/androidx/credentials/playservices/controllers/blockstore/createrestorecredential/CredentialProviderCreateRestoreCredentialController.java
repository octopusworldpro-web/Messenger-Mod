package androidx.credentials.playservices.controllers.blockstore.createrestorecredential;

import X.AbstractC166108Oq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92538feG;
import X.AbstractC93068fo9;
import X.AbstractC97707hM3;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C3XC;
import X.C58792yF;
import X.C65054Vlt;
import X.C93072foD;
import X.C93087foS;
import X.C93088foT;
import X.C93095foa;
import X.C93106fol;
import X.InterfaceC101328ilF;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.auth.blockstore.restorecredential.CreateRestoreCredentialRequest;
import com.google.android.gms.auth.blockstore.restorecredential.CreateRestoreCredentialResponse;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderCreateRestoreCredentialController extends CredentialProviderController {
    public final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreateRestoreCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
    }

    public static final C93072foD A00(Bundle bundle) {
        C65054Vlt.A13(bundle);
        String string = bundle.getString("androidx.credentials.BUNDLE_KEY_CREATE_RESTORE_CREDENTIAL_RESPONSE");
        if (string == null) {
            throw new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", "The response bundle did not contain the response data. This should not happen.");
        }
        C93072foD c93072foD = new C93072foD(bundle);
        if (AbstractC92538feG.A00(string)) {
            return c93072foD;
        }
        throw AnonymousClass001.A0P("registrationResponseJson must not be empty, and must be a valid JSON");
    }

    public static final Unit invokePlayServices$lambda$0(CredentialProviderCreateRestoreCredentialController credentialProviderCreateRestoreCredentialController, CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, CreateRestoreCredentialResponse createRestoreCredentialResponse) {
        try {
            C65054Vlt.A16(createRestoreCredentialResponse);
            final C93072foD A00 = A00(createRestoreCredentialResponse.A00);
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0$0(executor, interfaceC101328ilF, A00);
                }
            });
        } catch (Exception e) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0$1(executor, interfaceC101328ilF, e);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final AbstractC97707hM3 abstractC97707hM3) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(abstractC97707hM3);
            }
        }, executor);
    }

    public static final Unit invokePlayServices$lambda$0$1(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final Exception exc) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$0$1$0(InterfaceC101328ilF.this, exc);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$0$1$0(InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        C93095foa.A00(interfaceC101328ilF, exc.getMessage());
    }

    public static final void invokePlayServices$lambda$2(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        Throwable th;
        C65054Vlt.A0w(exc);
        final C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A1X("Create restore credential failed for unknown reason, failure: ", exc));
        if (exc instanceof C3XC) {
            C3XC c3xc = (C3XC) exc;
            switch (c3xc.mStatus.A00) {
                case 40201:
                    th = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A1X("The restore credential internal service had a failure, failure: ", exc));
                    break;
                case 40202:
                    C93106fol c93106fol = new C93106fol();
                    C93088foT c93088foT = new C93088foT(C0PJ.A0c("androidx.credentials.TYPE_CREATE_RESTORE_CREDENTIAL_DOM_EXCEPTION/", "androidx.credentials.TYPE_DATA_ERROR"), C0PJ.A1X("The request did not match the fido spec, failure: ", exc));
                    c93088foT.domError = c93106fol;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    th = c93088foT;
                    break;
                case 40203:
                    th = new C93087foS("androidx.credentials.TYPE_E2EE_UNAVAILABLE_EXCEPTION", "E2ee is not available on the device. Check whether the backup and screen lock are enabled.");
                    break;
                default:
                    th = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A0H(c3xc.mStatus.A00, "The restore credential service failed with unsupported status code, failure: ", exc.getMessage(), ", status code: "));
                    break;
            }
            A1C.element = th;
        }
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$2$0(executor, interfaceC101328ilF, A1C);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final C58792yF c58792yF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.createrestorecredential.CredentialProviderCreateRestoreCredentialController$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$2$0$0(InterfaceC101328ilF.this, c58792yF);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$2$0$0(InterfaceC101328ilF interfaceC101328ilF, C58792yF c58792yF) {
        interfaceC101328ilF.F95(c58792yF.element);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertRequestToPlayServices(Object obj) {
        convertRequestToPlayServices((AbstractC93068fo9) null);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertResponseToCredentialManager(Object obj) {
        CreateRestoreCredentialResponse createRestoreCredentialResponse = (CreateRestoreCredentialResponse) obj;
        C65054Vlt.A13(createRestoreCredentialResponse);
        return A00(createRestoreCredentialResponse.A00);
    }

    public void invokePlayServices(AbstractC93068fo9 abstractC93068fo9, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        C65054Vlt.A13(abstractC93068fo9);
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        convertRequestToPlayServices(abstractC93068fo9);
        throw C0PS.createAndThrow();
    }

    public CreateRestoreCredentialRequest convertRequestToPlayServices(AbstractC93068fo9 abstractC93068fo9) {
        throw AnonymousClass001.A0V("getCredentialData");
    }

    public AbstractC97707hM3 convertResponseToCredentialManager(CreateRestoreCredentialResponse createRestoreCredentialResponse) {
        C65054Vlt.A13(createRestoreCredentialResponse);
        return A00(createRestoreCredentialResponse.A00);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ void invokePlayServices(Object obj, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        C65054Vlt.A13(null);
        throw C0PS.createAndThrow();
    }
}
