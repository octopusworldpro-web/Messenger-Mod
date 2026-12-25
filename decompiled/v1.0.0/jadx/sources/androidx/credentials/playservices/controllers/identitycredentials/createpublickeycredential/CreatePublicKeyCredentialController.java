package androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95470gds;
import X.AbstractC97026h7W;
import X.AbstractC97503hI3;
import X.AbstractC97707hM3;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C3XC;
import X.C48E;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C66144WDg;
import X.C85664Po;
import X.C93073foE;
import X.C93089foU;
import X.C93090foV;
import X.C93091foW;
import X.C93093foY;
import X.C93095foa;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.aM5;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import com.google.android.gms.identitycredentials.CreateCredentialHandle;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import com.google.android.gms.identitycredentials.CreateCredentialResponse;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class CreatePublicKeyCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "CreatePublicKey";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CreatePublicKeyCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$resultReceiver$1] */
    public CreatePublicKeyCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CreatePublicKeyCredentialController createPublicKeyCredentialController = CreatePublicKeyCredentialController.this;
                CreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 createPublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 = new CreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = createPublicKeyCredentialController.executor;
                if (executor == null) {
                    AbstractC92362far.A0t();
                } else {
                    InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
                    if (interfaceC101328ilF != null) {
                        if (createPublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, createPublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, interfaceC101328ilF, createPublicKeyCredentialController.cancellationSignal)) {
                            return;
                        }
                        CreatePublicKeyCredentialController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) AbstractC018409o.A02(bundle, Intent.class, CredentialProviderBaseController.RESULT_DATA_TAG));
                        return;
                    }
                    AbstractC92362far.A0s();
                }
                throw C0PS.createAndThrow();
            }
        };
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CreatePublicKeyCredentialController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CreatePublicKeyCredentialController(context);
    }

    public static final Unit handleResponse$lambda$1(final CreatePublicKeyCredentialController createPublicKeyCredentialController, final AbstractC95470gds abstractC95470gds) {
        C65054Vlt.A14(abstractC95470gds);
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda20
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePublicKeyCredentialController.handleResponse$lambda$1$0(CreatePublicKeyCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$1$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit handleResponse$lambda$2(final CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePublicKeyCredentialController.handleResponse$lambda$2$0(CreatePublicKeyCredentialController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$2$0(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, "No provider data returned.");
    }

    public static final Unit handleResponse$lambda$3(final CreatePublicKeyCredentialController createPublicKeyCredentialController, final AbstractC97707hM3 abstractC97707hM3) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePublicKeyCredentialController.handleResponse$lambda$3$0(CreatePublicKeyCredentialController.this, abstractC97707hM3);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$3$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, AbstractC97707hM3 abstractC97707hM3) {
        InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.onResult(abstractC97707hM3);
    }

    public static final Unit handleResponse$lambda$4(final CreatePublicKeyCredentialController createPublicKeyCredentialController, final AbstractC95470gds abstractC95470gds) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePublicKeyCredentialController.handleResponse$lambda$4$0(CreatePublicKeyCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$4$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        if (abstractC95470gds == null) {
            abstractC95470gds = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", "No provider data returned");
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, final CreatePublicKeyCredentialController createPublicKeyCredentialController, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, CreateCredentialHandle createCredentialHandle) {
        CredentialProviderController.Companion companion;
        Function0 function0;
        PendingIntent pendingIntent = createCredentialHandle.A00;
        CreateCredentialResponse createCredentialResponse = createCredentialHandle.A01;
        if (pendingIntent != null || createCredentialResponse != null) {
            if (pendingIntent != null) {
                Intent A0C = AbstractC213519w.A0C(createPublicKeyCredentialController.context, HiddenActivity.class);
                createPublicKeyCredentialController.generateHiddenActivityIntent(createPublicKeyCredentialController.resultReceiver, A0C, CredentialProviderBaseController.CREATE_PUBLIC_KEY_CREDENTIAL_TAG);
                A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingIntent);
                try {
                    createPublicKeyCredentialController.context.startActivity(A0C);
                } catch (Exception unused) {
                    CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda3
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$1(CreatePublicKeyCredentialController.this);
                        }
                    });
                }
            }
            if (createCredentialResponse != null) {
                final AbstractC97707hM3 A00 = AbstractC97707hM3.A00(createCredentialResponse.A00, createCredentialResponse.A01);
                if (A00 instanceof C93073foE) {
                    companion = CredentialProviderController.Companion;
                    function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$2(executor, interfaceC101328ilF, A00);
                        }
                    };
                }
            }
            if (pendingIntent == null) {
                companion = CredentialProviderController.Companion;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$3(executor, interfaceC101328ilF);
                    }
                };
            }
            return Unit.INSTANCE;
        }
        companion = CredentialProviderController.Companion;
        function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0$0(executor, interfaceC101328ilF);
            }
        };
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C93095foa.A00(InterfaceC101328ilF.this, null);
            }
        }, executor);
    }

    public static final Unit invokePlayServices$lambda$0$1(final CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        Executor executor = createPublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePublicKeyCredentialController.invokePlayServices$lambda$0$1$0(CreatePublicKeyCredentialController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$0$1$0(CreatePublicKeyCredentialController createPublicKeyCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = createPublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED);
    }

    public static final Unit invokePlayServices$lambda$0$2(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final AbstractC97707hM3 abstractC97707hM3) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(abstractC97707hM3);
            }
        }, executor);
    }

    public static final Unit invokePlayServices$lambda$0$3(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                C93095foa.A00(InterfaceC101328ilF.this, null);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$2(C66144WDg c66144WDg, final CreatePublicKeyCredentialController createPublicKeyCredentialController, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, CancellationSignal cancellationSignal, final Exception exc) {
        C65054Vlt.A0y(exc);
        if (c66144WDg.A01) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CreatePublicKeyCredentialController.invokePlayServices$lambda$2$0(CreatePublicKeyCredentialController.this, exc, executor, interfaceC101328ilF);
                }
            });
            return;
        }
        Log.w("CreatePublicKey", AnonymousClass001.A0k("; retrying with gis flow", AnonymousClass001.A0v(exc, "Pre-u credman PK create flow failed ")));
        Context context = createPublicKeyCredentialController.context;
        C65054Vlt.A13(context);
        new CredentialProviderCreatePublicKeyCredentialController(context).invokePlayServices(c66144WDg, interfaceC101328ilF, executor, cancellationSignal);
    }

    public static final Unit invokePlayServices$lambda$2$0(CreatePublicKeyCredentialController createPublicKeyCredentialController, Exception exc, Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        C65054Vlt.A16(exc);
        final AbstractC95470gds fromGmsException = createPublicKeyCredentialController.fromGmsException(exc);
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.F95(fromGmsException);
            }
        }, executor);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public CreateCredentialRequest convertRequestToPlayServices(C66144WDg c66144WDg) {
        C65054Vlt.A13(c66144WDg);
        return new CreateCredentialRequest(((AbstractC97026h7W) c66144WDg).A01, ((AbstractC97026h7W) c66144WDg).A00, null, c66144WDg.A03, null, c66144WDg.A00);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public AbstractC97707hM3 convertResponseToCredentialManager(CreateCredentialResponse createCredentialResponse) {
        C65054Vlt.A13(createCredentialResponse);
        return AbstractC97707hM3.A00(createCredentialResponse.A00, createCredentialResponse.A01);
    }

    public final AbstractC95470gds fromGmsException(Throwable th) {
        C65054Vlt.A13(th);
        if (!(th instanceof C3XC)) {
            return th instanceof C48E ? new C93093foY("androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION", "API is unsupported") : new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", AnonymousClass002.A0P("Conditional create failed, failure: ", th));
        }
        int i = ((C3XC) th).mStatus.A00;
        return i == 16 ? new C93089foU("android.credentials.CreateCredentialException.TYPE_USER_CANCELED", th.getMessage()) : i == 17 ? new C93093foY("androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION", C0PJ.A1X("API is not supported: ", th)) : i == 8 ? new C93091foW("android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS", th.getMessage()) : AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, i) ? new C93090foV("android.credentials.CreateCredentialException.TYPE_INTERRUPTED", th.getMessage()) : new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A1X("Conditional create failed, failure: ", th));
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CancellationSignal cancellationSignal;
        Function0 function0;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w("CreatePublicKey", C0PJ.A0B(i3, i, "Returned request code ", " does not match what was given "));
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda15
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreatePublicKeyCredentialController.handleResponse$lambda$1(CreatePublicKeyCredentialController.this, (AbstractC95470gds) obj);
            }
        };
        CancellationSignal cancellationSignal2 = this.cancellationSignal;
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeCreate(i2, interfaceC102348j4H, function1, cancellationSignal2)) {
            return;
        }
        if (intent == null) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CreatePublicKeyCredentialController.handleResponse$lambda$2(CreatePublicKeyCredentialController.this);
                }
            };
        } else {
            final AbstractC97707hM3 A00 = AbstractC97503hI3.A00(intent, AbstractC65047Vll.A00(52));
            if (A00 != null) {
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePublicKeyCredentialController.handleResponse$lambda$3(CreatePublicKeyCredentialController.this, A00);
                    }
                };
            } else {
                final AbstractC95470gds A01 = AbstractC97503hI3.A01(intent);
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePublicKeyCredentialController.handleResponse$lambda$4(CreatePublicKeyCredentialController.this, A01);
                    }
                };
            }
        }
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(final C66144WDg c66144WDg, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c66144WDg, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        C85664Po A04 = aM5.A00(this.context).A04(convertRequestToPlayServices(c66144WDg));
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$0(cancellationSignal, this, executor, interfaceC101328ilF, (CreateCredentialHandle) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda12
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A04.A04(c5k9, executor2);
        A04.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController$$ExternalSyntheticLambda13
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CreatePublicKeyCredentialController.invokePlayServices$lambda$2(C66144WDg.this, this, interfaceC101328ilF, executor, cancellationSignal, exc);
            }
        }, executor2);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final CreatePublicKeyCredentialController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CreatePublicKeyCredentialController(context);
        }

        public Companion() {
        }
    }
}
