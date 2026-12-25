package X;

import android.content.Context;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialRequest;
import android.credentials.Credential;
import android.credentials.CredentialManager;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.credentials.PrepareGetCredentialResponse;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hrA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98785hrA implements InterfaceC101448io8 {
    public final CredentialManager A00;

    public C98785hrA(Context context) {
        this.A00 = (CredentialManager) context.getSystemService("credential");
    }

    private final GetCredentialRequest A00(C92537feF c92537feF) {
        GetCredentialRequest.Builder builder = new GetCredentialRequest.Builder(C92537feF.A00(c92537feF));
        for (AbstractC92536feE abstractC92536feE : c92537feF.A01) {
            builder.addCredentialOption(new CredentialOption.Builder(abstractC92536feE.A02, abstractC92536feE.A01, abstractC92536feE.A00).setIsSystemProviderRequired(abstractC92536feE.A05).setAllowedProviders(abstractC92536feE.A03).build());
        }
        GetCredentialRequest build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final h2x A01(GetCredentialResponse getCredentialResponse) {
        Credential credential = getCredentialResponse.getCredential();
        C65054Vlt.A0r(credential);
        String type = credential.getType();
        C65054Vlt.A0r(type);
        Bundle data = credential.getData();
        C65054Vlt.A0r(data);
        return new h2x(AbstractC98036hWA.A02(data, type));
    }

    public static final C95811glA A02(PrepareGetCredentialResponse prepareGetCredentialResponse) {
        C97120hA3 c97120hA3 = new C97120hA3(prepareGetCredentialResponse.getPendingGetCredentialHandle());
        C98141hYo c98141hYo = new C98141hYo();
        c98141hYo.A03(prepareGetCredentialResponse);
        c98141hYo.A01 = c97120hA3;
        Function0 function0 = c98141hYo.A03;
        Function0 function02 = c98141hYo.A02;
        Function1 function1 = c98141hYo.A04;
        C95811glA c95811glA = new C95811glA();
        c95811glA.A00 = c97120hA3;
        c95811glA.A02 = function0;
        c95811glA.A01 = function02;
        c95811glA.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95811glA;
    }

    public static final AbstractC95470gds A03(CreateCredentialException createCredentialException) {
        String type = createCredentialException.getType();
        C65054Vlt.A0r(type);
        return AbstractC97502hHx.A00(createCredentialException.getMessage(), type);
    }

    public static final AbstractC95469gdp A04(GetCredentialException getCredentialException) {
        String type = getCredentialException.getType();
        C65054Vlt.A0r(type);
        return AbstractC97502hHx.A01(getCredentialException.getMessage(), type);
    }

    @Override // X.InterfaceC101448io8
    public boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.A00 != null;
    }

    @Override // X.InterfaceC101448io8
    public void onCreateCredential(Context context, AbstractC97026h7W abstractC97026h7W, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        int i;
        CredentialManager credentialManager = this.A00;
        if (credentialManager == null) {
            interfaceC101328ilF.F95(new C93093foY("androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION", "Your device doesn't support credential manager"));
            return;
        }
        C98336hes c98336hes = new C98336hes(abstractC97026h7W, interfaceC101328ilF, this);
        String str = abstractC97026h7W.A03;
        Bundle bundle = abstractC97026h7W.A01;
        C97753hMt c97753hMt = abstractC97026h7W.A02;
        Bundle A06 = AnonymousClass001.A06();
        A06.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_ID", c97753hMt.A01);
        CharSequence charSequence = c97753hMt.A00;
        if (!TextUtils.isEmpty(charSequence)) {
            A06.putCharSequence("androidx.credentials.BUNDLE_KEY_USER_DISPLAY_NAME", charSequence);
        }
        String str2 = c97753hMt.A02;
        if (!TextUtils.isEmpty(str2)) {
            A06.putString("androidx.credentials.BUNDLE_KEY_DEFAULT_PROVIDER", str2);
        }
        if (abstractC97026h7W instanceof C93069foA) {
            i = 2132541539;
        } else {
            i = 2132541537;
            if (abstractC97026h7W instanceof C66144WDg) {
                i = 2132541538;
            }
        }
        A06.putParcelable("androidx.credentials.BUNDLE_KEY_CREDENTIAL_TYPE_ICON", Icon.createWithResource(context, i));
        bundle.putBundle("androidx.credentials.BUNDLE_KEY_REQUEST_DISPLAY_INFO", A06);
        CreateCredentialRequest.Builder alwaysSendAppInfoToProvider = new CreateCredentialRequest.Builder(str, bundle, abstractC97026h7W.A00).setIsSystemProviderRequired(false).setAlwaysSendAppInfoToProvider(true);
        C65054Vlt.A0r(alwaysSendAppInfoToProvider);
        CreateCredentialRequest build = alwaysSendAppInfoToProvider.build();
        C65054Vlt.A0r(build);
        credentialManager.createCredential(context, build, cancellationSignal, executor, c98336hes);
    }

    @Override // X.InterfaceC101448io8
    public void onGetCredential(Context context, C97120hA3 c97120hA3, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        CredentialManager credentialManager = this.A00;
        if (credentialManager == null) {
            interfaceC101328ilF.F95(new C93099foe("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION", "Your device doesn't support credential manager"));
            return;
        }
        C98333hep c98333hep = new C98333hep(interfaceC101328ilF, this);
        PrepareGetCredentialResponse.PendingGetCredentialHandle A00 = c97120hA3.A00();
        C65054Vlt.A16(A00);
        credentialManager.getCredential(context, A00, cancellationSignal, executor, c98333hep);
    }

    @Override // X.InterfaceC101448io8
    public void onPrepareCredential(C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        CredentialManager credentialManager = this.A00;
        if (credentialManager == null) {
            interfaceC101328ilF.F95(new C93099foe("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION", "Your device doesn't support credential manager"));
        } else {
            credentialManager.prepareGetCredential(A00(c92537feF), cancellationSignal, executor, new C98335her(interfaceC101328ilF, this));
        }
    }

    @Override // X.InterfaceC101448io8
    public void onGetCredential(Context context, C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        CredentialManager credentialManager = this.A00;
        if (credentialManager == null) {
            interfaceC101328ilF.F95(new C93099foe("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION", "Your device doesn't support credential manager"));
        } else {
            credentialManager.getCredential(context, A00(c92537feF), cancellationSignal, executor, new C98334heq(interfaceC101328ilF, this));
        }
    }
}
