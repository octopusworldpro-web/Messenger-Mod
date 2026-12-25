package androidx.credentials.playservices.controllers;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.C0PJ;
import X.C58792yF;
import X.C5NA;
import X.C65054Vlt;
import X.C93089foU;
import X.C93095foa;
import X.C93096fob;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public abstract class CredentialProviderController extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion();
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    public final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
    }

    public static /* synthetic */ void invokePlayServices$default(CredentialProviderController credentialProviderController, Object obj, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal, int i, Object obj2) {
        if (obj2 != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: invokePlayServices");
        }
        if ((i & 8) != 0) {
            cancellationSignal = null;
        }
        credentialProviderController.invokePlayServices(obj, interfaceC101328ilF, executor, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, InterfaceC102348j4H interfaceC102348j4H, Function1 function1, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, interfaceC102348j4H, function1, cancellationSignal);
    }

    public abstract Object convertRequestToPlayServices(Object obj);

    public abstract Object convertResponseToCredentialManager(Object obj);

    public abstract void invokePlayServices(Object obj, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, InterfaceC102348j4H interfaceC102348j4H, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, CancellationSignal cancellationSignal) {
        C65054Vlt.A17(bundle, 0);
        C5NA.A19(1, interfaceC102348j4H, executor, interfaceC101328ilF);
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        final Object invoke = interfaceC102348j4H.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG));
        Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.CredentialProviderController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Unit A0m;
                A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.CredentialProviderController$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC101328ilF.this.F95(r2);
                    }
                }, executor);
                return A0m;
            }
        });
        return true;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final Unit maybeReportErrorResultCodeCreate$lambda$0(Function1 function1, C58792yF c58792yF) {
            function1.invoke(c58792yF.element);
            return Unit.INSTANCE;
        }

        public static final Unit maybeReportErrorResultCodeGet$lambda$0(Function1 function1, C58792yF c58792yF) {
            function1.invoke(c58792yF.element);
            return Unit.INSTANCE;
        }

        public final void cancelOrCallbackExceptionOrResult$credentials_play_services_auth(CancellationSignal cancellationSignal, Function0 function0) {
            C65054Vlt.A14(function0);
            if (AbstractC92360fap.A1W(cancellationSignal)) {
                return;
            }
            function0.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth(int i) {
            return C0PJ.A0l("activity with result code: ", " indicating not RESULT_OK", i);
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, InterfaceC102348j4H interfaceC102348j4H, final Function1 function1, CancellationSignal cancellationSignal) {
            boolean A1W = AbstractC166118Or.A1W(interfaceC102348j4H, function1);
            if (i == -1) {
                return false;
            }
            final C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A0l("activity with result code: ", " indicating not RESULT_OK", i));
            if (i == 0) {
                A1C.element = new C93089foU("android.credentials.CreateCredentialException.TYPE_USER_CANCELED", "activity is cancelled by the user.");
            }
            interfaceC102348j4H.invoke(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.CredentialProviderController$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function1.this.invoke(A1C.element);
                    return Unit.INSTANCE;
                }
            });
            return A1W;
        }

        public final boolean maybeReportErrorResultCodeGet$credentials_play_services_auth(int i, InterfaceC102348j4H interfaceC102348j4H, final Function1 function1, CancellationSignal cancellationSignal) {
            boolean A1W = AbstractC166118Or.A1W(interfaceC102348j4H, function1);
            if (i == -1) {
                return false;
            }
            final C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = C93102foh.A00(C0PJ.A0l("activity with result code: ", " indicating not RESULT_OK", i));
            if (i == 0) {
                A1C.element = new C93096fob("android.credentials.GetCredentialException.TYPE_USER_CANCELED", "activity is cancelled by the user.");
            }
            interfaceC102348j4H.invoke(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.CredentialProviderController$Companion$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Function1.this.invoke(A1C.element);
                    return Unit.INSTANCE;
                }
            });
            return A1W;
        }

        public Companion() {
        }
    }
}
