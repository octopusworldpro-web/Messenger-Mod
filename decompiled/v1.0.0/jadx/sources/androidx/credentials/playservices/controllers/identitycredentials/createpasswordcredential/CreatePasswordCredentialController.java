package androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95470gds;
import X.AbstractC97026h7W;
import X.AbstractC97503hI3;
import X.AbstractC97707hM3;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C85664Po;
import X.C93069foA;
import X.C93074foF;
import X.C93095foa;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.aM5;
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
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import com.google.android.gms.identitycredentials.CreateCredentialHandle;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class CreatePasswordCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "CreatePassword";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CreatePasswordCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$resultReceiver$1] */
    public CreatePasswordCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CreatePasswordCredentialController createPasswordCredentialController = CreatePasswordCredentialController.this;
                CreatePasswordCredentialController$resultReceiver$1$onReceiveResult$1 createPasswordCredentialController$resultReceiver$1$onReceiveResult$1 = new CreatePasswordCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = createPasswordCredentialController.executor;
                if (executor == null) {
                    AbstractC92362far.A0t();
                } else {
                    InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
                    if (interfaceC101328ilF != null) {
                        if (createPasswordCredentialController.maybeReportErrorFromResultReceiver(bundle, createPasswordCredentialController$resultReceiver$1$onReceiveResult$1, executor, interfaceC101328ilF, createPasswordCredentialController.cancellationSignal)) {
                            return;
                        }
                        CreatePasswordCredentialController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) AbstractC018409o.A02(bundle, Intent.class, CredentialProviderBaseController.RESULT_DATA_TAG));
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

    public static final CreatePasswordCredentialController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CreatePasswordCredentialController(context);
    }

    public static final Unit handleResponse$lambda$1(final CreatePasswordCredentialController createPasswordCredentialController, final AbstractC95470gds abstractC95470gds) {
        C65054Vlt.A14(abstractC95470gds);
        Executor executor = createPasswordCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda13
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePasswordCredentialController.handleResponse$lambda$1$0(CreatePasswordCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$1$0(CreatePasswordCredentialController createPasswordCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit handleResponse$lambda$2(final CreatePasswordCredentialController createPasswordCredentialController) {
        Executor executor = createPasswordCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePasswordCredentialController.handleResponse$lambda$2$0(CreatePasswordCredentialController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$2$0(CreatePasswordCredentialController createPasswordCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, "No provider data returned.");
    }

    public static final Unit handleResponse$lambda$3(final CreatePasswordCredentialController createPasswordCredentialController, final AbstractC97707hM3 abstractC97707hM3) {
        Executor executor = createPasswordCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePasswordCredentialController.handleResponse$lambda$3$0(CreatePasswordCredentialController.this, abstractC97707hM3);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$3$0(CreatePasswordCredentialController createPasswordCredentialController, AbstractC97707hM3 abstractC97707hM3) {
        InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.onResult(abstractC97707hM3);
    }

    public static final Unit handleResponse$lambda$4(final CreatePasswordCredentialController createPasswordCredentialController, final AbstractC95470gds abstractC95470gds) {
        Executor executor = createPasswordCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePasswordCredentialController.handleResponse$lambda$4$0(CreatePasswordCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$4$0(CreatePasswordCredentialController createPasswordCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        if (abstractC95470gds == null) {
            abstractC95470gds = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", "No provider data returned");
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, final CreatePasswordCredentialController createPasswordCredentialController, CreateCredentialHandle createCredentialHandle) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(createPasswordCredentialController.context, HiddenActivity.class);
            createPasswordCredentialController.generateHiddenActivityIntent(createPasswordCredentialController.resultReceiver, A0C, CredentialProviderBaseController.CREATE_PASSWORD_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, createCredentialHandle.A00);
            try {
                createPasswordCredentialController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePasswordCredentialController.invokePlayServices$lambda$0$0(CreatePasswordCredentialController.this);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(final CreatePasswordCredentialController createPasswordCredentialController) {
        Executor executor = createPasswordCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    CreatePasswordCredentialController.invokePlayServices$lambda$0$0$0(CreatePasswordCredentialController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$0$0$0(CreatePasswordCredentialController createPasswordCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = createPasswordCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED);
    }

    public static final void invokePlayServices$lambda$2(CreatePasswordCredentialController createPasswordCredentialController, C93069foA c93069foA, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal, Exception exc) {
        C65054Vlt.A0y(exc);
        Log.w("CreatePassword", AnonymousClass001.A0k("; retrying with gis flow", AnonymousClass001.A0v(exc, "Pre-u credman create flow failed ")));
        new CredentialProviderCreatePasswordController(createPasswordCredentialController.context).invokePlayServices(c93069foA, interfaceC101328ilF, executor, cancellationSignal);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public CreateCredentialRequest convertRequestToPlayServices(C93069foA c93069foA) {
        C65054Vlt.A13(c93069foA);
        return new CreateCredentialRequest(((AbstractC97026h7W) c93069foA).A01, ((AbstractC97026h7W) c93069foA).A00, null, c93069foA.A03, null, null);
    }

    public AbstractC97707hM3 convertResponseToCredentialManager(Unit unit) {
        return new C93074foF();
    }

    public final Context getContext() {
        return this.context;
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CancellationSignal cancellationSignal;
        Function0 function0;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w("CreatePassword", C0PJ.A0B(i3, i, "Returned request code ", " which does not match what was given "));
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda7
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreatePasswordCredentialController.handleResponse$lambda$1(CreatePasswordCredentialController.this, (AbstractC95470gds) obj);
            }
        };
        CancellationSignal cancellationSignal2 = this.cancellationSignal;
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeCreate(i2, interfaceC102348j4H, function1, cancellationSignal2)) {
            return;
        }
        if (intent == null) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CreatePasswordCredentialController.handleResponse$lambda$2(CreatePasswordCredentialController.this);
                }
            };
        } else {
            final AbstractC97707hM3 A00 = AbstractC97503hI3.A00(intent, "android.credentials.TYPE_PASSWORD_CREDENTIAL");
            if (A00 != null) {
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePasswordCredentialController.handleResponse$lambda$3(CreatePasswordCredentialController.this, A00);
                    }
                };
            } else {
                final AbstractC95470gds A01 = AbstractC97503hI3.A01(intent);
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CreatePasswordCredentialController.handleResponse$lambda$4(CreatePasswordCredentialController.this, A01);
                    }
                };
            }
        }
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(final C93069foA c93069foA, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c93069foA, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        C85664Po A04 = aM5.A00(this.context).A04(convertRequestToPlayServices(c93069foA));
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreatePasswordCredentialController.invokePlayServices$lambda$0(cancellationSignal, this, (CreateCredentialHandle) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda2
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A04.A04(c5k9, executor2);
        A04.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController$$ExternalSyntheticLambda3
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CreatePasswordCredentialController.invokePlayServices$lambda$2(CreatePasswordCredentialController.this, c93069foA, interfaceC101328ilF, executor, cancellationSignal, exc);
            }
        }, executor2);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final CreatePasswordCredentialController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CreatePasswordCredentialController(context);
        }

        public Companion() {
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertResponseToCredentialManager(Object obj) {
        return new C93074foF();
    }
}
