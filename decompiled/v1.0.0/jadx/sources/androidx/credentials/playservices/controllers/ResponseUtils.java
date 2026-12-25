package androidx.credentials.playservices.controllers;

import X.AbstractC92362far;
import X.AbstractC95469gdp;
import X.AbstractC97502hHx;
import X.AbstractC98036hWA;
import X.AbstractC98103hXu;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.h2x;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.ResponseUtils;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ResponseUtils {
    public static final Companion Companion = new Companion();
    public static final String TAG = "GetCredentialController";

    public static final void handleGetCredentialResponse(int i, int i2, Intent intent, Executor executor, InterfaceC101328ilF interfaceC101328ilF, CancellationSignal cancellationSignal) {
        Companion.handleGetCredentialResponse(i, i2, intent, executor, interfaceC101328ilF, cancellationSignal);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final Unit handleGetCredentialResponse$lambda$1(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final AbstractC95469gdp abstractC95469gdp) {
            C65054Vlt.A0v(abstractC95469gdp);
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC101328ilF.this.F95(abstractC95469gdp);
                }
            }, executor);
        }

        public static final void handleGetCredentialResponse$lambda$2$0(InterfaceC101328ilF interfaceC101328ilF) {
            interfaceC101328ilF.F95(C93102foh.A00("No provider data returned."));
        }

        public static final void handleGetCredentialResponse$lambda$4$0(InterfaceC101328ilF interfaceC101328ilF, AbstractC95469gdp abstractC95469gdp) {
            if (abstractC95469gdp == null) {
                abstractC95469gdp = C93102foh.A00("No provider data returned");
            }
            interfaceC101328ilF.F95(abstractC95469gdp);
        }

        public final void handleGetCredentialResponse(int i, int i2, Intent intent, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, CancellationSignal cancellationSignal) {
            final AbstractC95469gdp A01;
            String string;
            Bundle bundle;
            final h2x h2xVar;
            Function0 function0;
            C65054Vlt.A0w(executor);
            C65054Vlt.A0x(interfaceC101328ilF);
            int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
            if (i != i3) {
                Log.w("GetCredentialController", C0PJ.A0B(i3, i, "Returned request code ", " which  does not match what was given "));
                return;
            }
            CredentialProviderController.Companion companion = CredentialProviderController.Companion;
            if (companion.maybeReportErrorResultCodeGet$credentials_play_services_auth(i2, new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda3
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
                }
            }, new Function1() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ResponseUtils.Companion.handleGetCredentialResponse$lambda$1(executor, interfaceC101328ilF, (AbstractC95469gdp) obj);
                }
            }, cancellationSignal)) {
                return;
            }
            if (intent == null) {
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda2
                            @Override // java.lang.Runnable
                            public final void run() {
                                ResponseUtils.Companion.handleGetCredentialResponse$lambda$2$0(InterfaceC101328ilF.this);
                            }
                        }, executor);
                        return A0m;
                    }
                };
            } else if (Build.VERSION.SDK_INT >= 34) {
                h2xVar = AbstractC98103hXu.A01(intent);
                if (h2xVar == null) {
                    A01 = AbstractC98103hXu.A03(intent);
                    function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Unit A0m;
                            A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ResponseUtils.Companion.handleGetCredentialResponse$lambda$4$0(InterfaceC101328ilF.this, r2);
                                }
                            }, executor);
                            return A0m;
                        }
                    };
                }
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda0
                            @Override // java.lang.Runnable
                            public final void run() {
                                InterfaceC101328ilF.this.onResult(r2);
                            }
                        }, executor);
                        return A0m;
                    }
                };
            } else {
                Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
                if (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) {
                    Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
                    if (bundleExtra2 == null) {
                        A01 = null;
                    } else {
                        String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                        if (string2 == null) {
                            throw AnonymousClass001.A0P("Bundle was missing exception type.");
                        }
                        A01 = AbstractC97502hHx.A01(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                    }
                    function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda7
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Unit A0m;
                            A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ResponseUtils.Companion.handleGetCredentialResponse$lambda$4$0(InterfaceC101328ilF.this, r2);
                                }
                            }, executor);
                            return A0m;
                        }
                    };
                } else {
                    h2xVar = new h2x(AbstractC98036hWA.A02(bundle, string));
                    function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Unit A0m;
                            A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.ResponseUtils$Companion$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    InterfaceC101328ilF.this.onResult(r2);
                                }
                            }, executor);
                            return A0m;
                        }
                    };
                }
            }
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        }

        public Companion() {
        }
    }
}
