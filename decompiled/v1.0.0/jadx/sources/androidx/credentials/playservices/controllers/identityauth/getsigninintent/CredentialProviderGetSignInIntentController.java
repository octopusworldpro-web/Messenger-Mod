package androidx.credentials.playservices.controllers.identityauth.getsigninintent;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC75116aM0;
import X.AbstractC75434aRL;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95469gdp;
import X.AbstractC99184vo;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C101154zz;
import X.C3FS;
import X.C3XC;
import X.C58792yF;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C78055bO6;
import X.C85664Po;
import X.C92537feF;
import X.C93081foM;
import X.C93082foN;
import X.C93096fob;
import X.C93097foc;
import X.C93099foe;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.ZQW;
import X.h2x;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.Feature;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderGetSignInIntentController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "GetSignInIntent";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderGetSignInIntentController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$resultReceiver$1] */
    public CredentialProviderGetSignInIntentController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = CredentialProviderGetSignInIntentController.this;
                if (credentialProviderGetSignInIntentController.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetSignInIntentController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), credentialProviderGetSignInIntentController.getExecutor(), CredentialProviderGetSignInIntentController.this.getCallback(), CredentialProviderGetSignInIntentController.this.cancellationSignal)) {
                    return;
                }
                CredentialProviderGetSignInIntentController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    private final AbstractC95469gdp fromGmsException(Throwable th) {
        return CredentialProviderBaseController.Companion.getCredentialExceptionTypeToException$credentials_play_services_auth(((th instanceof C3XC) && AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, ((C3XC) th).mStatus.A00)) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS, C0PJ.A1X("During get sign-in intent, failure response from one tap: ", th));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderGetSignInIntentController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CredentialProviderGetSignInIntentController(context);
    }

    public static final Unit handleResponse$lambda$1(final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, final AbstractC95469gdp abstractC95469gdp) {
        C65054Vlt.A14(abstractC95469gdp);
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetSignInIntentController.handleResponse$lambda$1$0(CredentialProviderGetSignInIntentController.this, abstractC95469gdp);
            }
        }, credentialProviderGetSignInIntentController.getExecutor());
    }

    public static final void handleResponse$lambda$1$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderGetSignInIntentController.getCallback().F95(abstractC95469gdp);
    }

    public static final void handleResponse$lambda$2$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, h2x h2xVar) {
        credentialProviderGetSignInIntentController.getCallback().onResult(h2xVar);
    }

    public static final void handleResponse$lambda$3$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C58792yF c58792yF) {
        credentialProviderGetSignInIntentController.getCallback().F95(c58792yF.element);
    }

    public static final void handleResponse$lambda$4$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderGetSignInIntentController.getCallback().F95(abstractC95469gdp);
    }

    public static final void handleResponse$lambda$5$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C93102foh c93102foh) {
        credentialProviderGetSignInIntentController.getCallback().F95(c93102foh);
    }

    public static final void invokePlayServices$lambda$0$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C93099foe c93099foe) {
        credentialProviderGetSignInIntentController.getCallback().F95(c93099foe);
    }

    public static final Unit invokePlayServices$lambda$1(CancellationSignal cancellationSignal, final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, PendingIntent pendingIntent) {
        C65054Vlt.A0v(pendingIntent);
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(credentialProviderGetSignInIntentController.context, HiddenActivity.class);
            credentialProviderGetSignInIntentController.generateHiddenActivityIntent(credentialProviderGetSignInIntentController.resultReceiver, A0C, CredentialProviderBaseController.SIGN_IN_INTENT_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingIntent);
            try {
                credentialProviderGetSignInIntentController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda17
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1$0(CredentialProviderGetSignInIntentController.this);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$1$0(final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1$0$0(CredentialProviderGetSignInIntentController.this);
            }
        }, credentialProviderGetSignInIntentController.getExecutor());
    }

    public static final void invokePlayServices$lambda$1$0$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        credentialProviderGetSignInIntentController.getCallback().F95(C93102foh.A00(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
    }

    public static final void invokePlayServices$lambda$3(final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, CancellationSignal cancellationSignal, Exception exc) {
        C65054Vlt.A0v(exc);
        final AbstractC95469gdp fromGmsException = credentialProviderGetSignInIntentController.fromGmsException(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$3$0(CredentialProviderGetSignInIntentController.this, fromGmsException);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$3$0(final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, final AbstractC95469gdp abstractC95469gdp) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetSignInIntentController.invokePlayServices$lambda$3$0$0(CredentialProviderGetSignInIntentController.this, abstractC95469gdp);
            }
        }, credentialProviderGetSignInIntentController.getExecutor());
    }

    public static final void invokePlayServices$lambda$3$0$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderGetSignInIntentController.getCallback().F95(abstractC95469gdp);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetSignInIntentRequest convertRequestToPlayServices(C92537feF c92537feF) {
        C65054Vlt.A17(c92537feF, 0);
        List list = c92537feF.A01;
        if (list.size() != 1) {
            throw new C93099foe("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION", "GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.google.android.libraries.identity.googleid.GetSignInWithGoogleOption");
        String str = ((C93082foN) obj).A00;
        AbstractC31711kD.A02(str);
        return new GetSignInIntentRequest(str, null, null, null, 0, false);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public h2x convertResponseToCredentialManager(SignInCredential signInCredential) {
        C65054Vlt.A13(signInCredential);
        if (signInCredential.A07 != null) {
            return new h2x(createGoogleIdCredential(signInCredential));
        }
        Log.w(TAG, "Credential returned but no google Id found");
        throw C93102foh.A00("When attempting to convert get response, null credential found");
    }

    public final C93081foM createGoogleIdCredential(SignInCredential signInCredential) {
        C65054Vlt.A13(signInCredential);
        String str = signInCredential.A02;
        C65054Vlt.A0r(str);
        try {
            String str2 = signInCredential.A07;
            C65054Vlt.A16(str2);
            String str3 = signInCredential.A03;
            String str4 = str3 != null ? str3 : null;
            String str5 = signInCredential.A04;
            String str6 = str5 != null ? str5 : null;
            String str7 = signInCredential.A05;
            String str8 = str7 != null ? str7 : null;
            String str9 = signInCredential.A08;
            String str10 = str9 != null ? str9 : null;
            Uri uri = signInCredential.A00;
            return new C93081foM(uri != null ? uri : null, str, str2, str4, str8, str6, str10);
        } catch (Exception unused) {
            throw C93102foh.A00("When attempting to convert get response, null Google ID Token found");
        }
    }

    public final InterfaceC101328ilF getCallback() {
        InterfaceC101328ilF interfaceC101328ilF = this.callback;
        if (interfaceC101328ilF != null) {
            return interfaceC101328ilF;
        }
        AbstractC92362far.A0s();
        throw C0PS.createAndThrow();
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CancellationSignal cancellationSignal;
        Function0 function0;
        Object c93097foc;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w(TAG, C0PJ.A0B(i3, i, "Returned request code ", " which  does not match what was given "));
            return;
        }
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeGet$credentials_play_services_auth(i2, new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda10
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        }, new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$1(CredentialProviderGetSignInIntentController.this, (AbstractC95469gdp) obj);
            }
        }, this.cancellationSignal)) {
            return;
        }
        try {
            final h2x convertResponseToCredentialManager = convertResponseToCredentialManager(AbstractC75116aM0.A00(this.context).A04(intent));
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda8
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderGetSignInIntentController.handleResponse$lambda$2$0(CredentialProviderGetSignInIntentController.this, r2);
                        }
                    }, CredentialProviderGetSignInIntentController.this.getExecutor());
                    return A0m;
                }
            });
        } catch (C3XC e) {
            final C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = C93102foh.A00(e.getMessage());
            int i4 = e.mStatus.A00;
            if (i4 != 16) {
                if (AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, i4)) {
                    c93097foc = new C93097foc("android.credentials.GetCredentialException.TYPE_INTERRUPTED", e.getMessage());
                }
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda1
                            @Override // java.lang.Runnable
                            public final void run() {
                                CredentialProviderGetSignInIntentController.handleResponse$lambda$3$0(CredentialProviderGetSignInIntentController.this, r2);
                            }
                        }, CredentialProviderGetSignInIntentController.this.getExecutor());
                        return A0m;
                    }
                };
                companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
            }
            c93097foc = new C93096fob("android.credentials.GetCredentialException.TYPE_USER_CANCELED", e.getMessage());
            A1C.element = c93097foc;
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda1
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderGetSignInIntentController.handleResponse$lambda$3$0(CredentialProviderGetSignInIntentController.this, r2);
                        }
                    }, CredentialProviderGetSignInIntentController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        } catch (AbstractC95469gdp e2) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderGetSignInIntentController.handleResponse$lambda$4$0(CredentialProviderGetSignInIntentController.this, r2);
                        }
                    }, CredentialProviderGetSignInIntentController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        } catch (Throwable th) {
            final C93102foh A00 = C93102foh.A00(th.getMessage());
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda18
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderGetSignInIntentController.handleResponse$lambda$5$0(CredentialProviderGetSignInIntentController.this, r2);
                        }
                    }, CredentialProviderGetSignInIntentController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C92537feF c92537feF, InterfaceC101328ilF interfaceC101328ilF, Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c92537feF, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        try {
            GetSignInIntentRequest convertRequestToPlayServices = convertRequestToPlayServices(c92537feF);
            ZQW A00 = AbstractC75116aM0.A00(this.context);
            AbstractC31711kD.A02(convertRequestToPlayServices);
            AbstractC31711kD.A02(convertRequestToPlayServices);
            String str = convertRequestToPlayServices.A01;
            AbstractC31711kD.A02(str);
            GetSignInIntentRequest getSignInIntentRequest = new GetSignInIntentRequest(str, null, A00.A00, null, 0, false);
            C101154zz A002 = AbstractC99184vo.A00();
            A002.A03 = new Feature[]{AbstractC75434aRL.A05};
            C78055bO6 c78055bO6 = new C78055bO6();
            c78055bO6.A01 = A00;
            c78055bO6.A00 = getSignInIntentRequest;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002.A01 = c78055bO6;
            A002.A00 = 1555;
            C85664Po A003 = C3FS.A00(A00, A002.A00(), 0);
            final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1(cancellationSignal, this, (PendingIntent) obj);
                }
            };
            C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda6
                @Override // X.C5K9
                public final void onSuccess(Object obj) {
                    Function1.this.invoke(obj);
                }
            };
            Executor executor2 = AbstractC85684Pq.A00;
            A003.A04(c5k9, executor2);
            A003.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda7
                @Override // X.C5K8
                public final void onFailure(Exception exc) {
                    CredentialProviderGetSignInIntentController.invokePlayServices$lambda$3(CredentialProviderGetSignInIntentController.this, cancellationSignal, exc);
                }
            }, executor2);
        } catch (C93099foe e) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController$$ExternalSyntheticLambda9
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderGetSignInIntentController.invokePlayServices$lambda$0$0(CredentialProviderGetSignInIntentController.this, r2);
                        }
                    }, CredentialProviderGetSignInIntentController.this.getExecutor());
                    return A0m;
                }
            });
        }
    }

    public final void setCallback(InterfaceC101328ilF interfaceC101328ilF) {
        C65054Vlt.A13(interfaceC101328ilF);
        this.callback = interfaceC101328ilF;
    }

    public final void setExecutor(Executor executor) {
        C65054Vlt.A13(executor);
        this.executor = executor;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final CredentialProviderGetSignInIntentController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CredentialProviderGetSignInIntentController(context);
        }

        public Companion() {
        }
    }
}
