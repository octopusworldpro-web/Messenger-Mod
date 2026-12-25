package androidx.credentials.playservices;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC75116aM0;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95490geC;
import X.AbstractC97026h7W;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C3XC;
import X.C58792yF;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C66144WDg;
import X.C85664Po;
import X.C92537feF;
import X.C93069foA;
import X.C93082foN;
import X.C93085foQ;
import X.C93086foR;
import X.C93092foX;
import X.C93098fod;
import X.C93132fpC;
import X.C97120hA3;
import X.InterfaceC101328ilF;
import X.InterfaceC101448io8;
import X.KDC;
import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.SignalCredentialStateRequest;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.identitycredentials.ClearCredentialStateResponse;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderPlayServicesImpl implements InterfaceC101448io8 {
    public static final Companion Companion = new Companion();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int MIN_GMS_APK_VERSION_SIGNAL_API = 254625000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    public static final String TAG = "PlayServicesImpl";
    public final Context context;
    public GoogleApiAvailability googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        C65054Vlt.A13(context);
        this.context = context;
        this.googleApiAvailability = GoogleApiAvailability.A00;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.A03(context, i);
    }

    public static final void onClearCredential$lambda$0$0(InterfaceC101328ilF interfaceC101328ilF) {
        C93085foQ c93085foQ = new C93085foQ("clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added".toString());
        c93085foQ.type = "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION";
        c93085foQ.errorMessage = "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101328ilF.F95(c93085foQ);
    }

    public static final Unit onClearCredential$lambda$1(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Boolean bool) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$1$0(executor, interfaceC101328ilF);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onClearCredential$lambda$1$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(null);
            }
        }, executor);
    }

    public static final void onClearCredential$lambda$3(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        C65054Vlt.A0w(exc);
        Log.w(TAG, "Clearing restore credential failed", exc);
        final C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = new C93086foR("Clear restore credential failed for unknown reason.");
        if ((exc instanceof C3XC) && ((C3XC) exc).mStatus.A00 == 40201) {
            A1C.element = new C93086foR("The restore credential internal service had a failure.");
        }
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0(executor, interfaceC101328ilF, A1C);
            }
        });
    }

    public static final Unit onClearCredential$lambda$3$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final C58792yF c58792yF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$3$0$0(InterfaceC101328ilF.this, c58792yF);
            }
        }, executor);
    }

    public static final void onClearCredential$lambda$3$0$0(InterfaceC101328ilF interfaceC101328ilF, C58792yF c58792yF) {
        interfaceC101328ilF.F95(c58792yF.element);
    }

    public static final Unit onClearCredential$lambda$4(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, ClearCredentialStateResponse clearCredentialStateResponse) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4$0(executor, interfaceC101328ilF);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onClearCredential$lambda$4$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(null);
            }
        }, executor);
    }

    public static final void onClearCredential$lambda$6(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, AbstractC95490geC abstractC95490geC, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(abstractC95490geC, cancellationSignal, executor, interfaceC101328ilF);
    }

    public static final void onCreateCredential$lambda$0$0(InterfaceC101328ilF interfaceC101328ilF) {
        interfaceC101328ilF.F95(new C93092foX("androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    public static final void onGetCredential$lambda$0$0(InterfaceC101328ilF interfaceC101328ilF) {
        interfaceC101328ilF.F95(new C93098fod("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "this device requires a Google Play Services update for the given feature to be supported"));
    }

    public static final void onGetCredential$lambda$1$0(InterfaceC101328ilF interfaceC101328ilF) {
        interfaceC101328ilF.F95(new C93098fod("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private final void runFallbackClearCredFlow(AbstractC95490geC abstractC95490geC, final CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        C85664Po A05 = AbstractC75116aM0.A00(this.context).A05();
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0(cancellationSignal, executor, interfaceC101328ilF, null);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda25
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A05.A04(c5k9, executor2);
        A05.A0B(new C5K8() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda26
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl.this, cancellationSignal, executor, interfaceC101328ilF, exc);
            }
        }, executor2);
    }

    public static final Unit runFallbackClearCredFlow$lambda$0(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Void r5) {
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0$0(executor, interfaceC101328ilF);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit runFallbackClearCredFlow$lambda$0$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(null);
            }
        }, executor);
    }

    public static final void runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final Exception exc) {
        C65054Vlt.A0x(exc);
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0(exc, executor, interfaceC101328ilF);
            }
        });
    }

    public static final Unit runFallbackClearCredFlow$lambda$2$0$0(final Exception exc, Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        Log.w(TAG, AnonymousClass002.A0P("During clear credential sign out failed with ", exc));
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2$0$0$0(InterfaceC101328ilF.this, exc);
            }
        }, executor);
    }

    public static final void runFallbackClearCredFlow$lambda$2$0$0$0(InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        interfaceC101328ilF.F95(new C93086foR(exc.getMessage()));
    }

    public final GoogleApiAvailability getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int A03 = this.googleApiAvailability.A03(this.context, i);
        if (A03 == 0) {
            return true;
        }
        Log.w(TAG, AnonymousClass002.A0P("Connection with Google Play Services was not successful. Connection result is: ", new ConnectionResult(A03)));
        return false;
    }

    public void onClearCredential(AbstractC95490geC abstractC95490geC, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            throw AnonymousClass001.A0V("getRequestType");
        }
    }

    @Override // X.InterfaceC101448io8
    public void onCreateCredential(Context context, AbstractC97026h7W abstractC97026h7W, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        KDC.A1M(context, abstractC97026h7W, executor, interfaceC101328ilF);
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        if (abstractC97026h7W instanceof C93069foA) {
            if (isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                new CreatePasswordCredentialController(context).invokePlayServices((C93069foA) abstractC97026h7W, interfaceC101328ilF, executor, cancellationSignal);
                return;
            } else {
                new CredentialProviderCreatePasswordController(context).invokePlayServices((C93069foA) abstractC97026h7W, interfaceC101328ilF, executor, cancellationSignal);
                return;
            }
        }
        if (!(abstractC97026h7W instanceof C66144WDg)) {
            throw AbstractC213519w.A0x("Create Credential request is unsupported, not password or publickeycredential");
        }
        if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            C66144WDg c66144WDg = (C66144WDg) abstractC97026h7W;
            if (!c66144WDg.A01) {
                new CredentialProviderCreatePublicKeyCredentialController(context).invokePlayServices(c66144WDg, interfaceC101328ilF, executor, cancellationSignal);
                return;
            }
        }
        new CreatePublicKeyCredentialController(context).invokePlayServices((C66144WDg) abstractC97026h7W, interfaceC101328ilF, executor, cancellationSignal);
    }

    @Override // X.InterfaceC101448io8
    public void onGetCredential(Context context, C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        KDC.A1M(context, c92537feF, executor, interfaceC101328ilF);
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
            return;
        }
        companion.isDigitalCredentialRequest$credentials_play_services_auth(c92537feF);
        companion.isGetRestoreCredentialRequest$credentials_play_services_auth(c92537feF);
        if (isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            new GetCredentialController(context).invokePlayServices(c92537feF, interfaceC101328ilF, executor, cancellationSignal);
        } else if (companion.isGetSignInIntentRequest$credentials_play_services_auth(c92537feF)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(c92537feF, interfaceC101328ilF, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(c92537feF, interfaceC101328ilF, executor, cancellationSignal);
        }
    }

    @Override // X.InterfaceC101448io8
    public /* synthetic */ void onPrepareCredential(C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
    }

    public void onSignalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        AbstractC213719y.A1G(signalCredentialStateRequest, executor, interfaceC101328ilF);
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_SIGNAL_API)) {
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda21
                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC101328ilF.this.F95(new C93132fpC("androidx.credentials.SignalCredentialStateException.TYPE_PROVIDER_CONFIGURATION", "this device requires a Google Play Services update for the given feature to be supported"));
                }
            });
            return;
        }
        Context context = this.context;
        C65054Vlt.A13(context);
        new SignalCredentialStateController(context).invokePlayServices((Object) signalCredentialStateRequest, interfaceC101328ilF, executor, (CancellationSignal) null);
        throw null;
    }

    public final void setGoogleApiAvailability(GoogleApiAvailability googleApiAvailability) {
        C65054Vlt.A13(googleApiAvailability);
        this.googleApiAvailability = googleApiAvailability;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean cancellationReviewer$credentials_play_services_auth(CancellationSignal cancellationSignal) {
            return cancellationSignal != null && cancellationSignal.isCanceled();
        }

        public final void cancellationReviewerWithCallback$credentials_play_services_auth(CancellationSignal cancellationSignal, Function0 function0) {
            C65054Vlt.A14(function0);
            if (cancellationReviewer$credentials_play_services_auth(cancellationSignal)) {
                return;
            }
            function0.invoke();
        }

        public final boolean isDigitalCredentialRequest$credentials_play_services_auth(C92537feF c92537feF) {
            C65054Vlt.A17(c92537feF, 0);
            Iterator it = c92537feF.A01.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return false;
        }

        public final boolean isGetRestoreCredentialRequest$credentials_play_services_auth(C92537feF c92537feF) {
            C65054Vlt.A17(c92537feF, 0);
            Iterator it = c92537feF.A01.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return false;
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth(C92537feF c92537feF) {
            C65054Vlt.A17(c92537feF, 0);
            Iterator it = c92537feF.A01.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C93082foN) {
                    return true;
                }
            }
            return false;
        }

        public Companion() {
        }
    }

    @Override // X.InterfaceC101448io8
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // X.InterfaceC101448io8
    public /* synthetic */ void onGetCredential(Context context, C97120hA3 c97120hA3, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
    }
}
