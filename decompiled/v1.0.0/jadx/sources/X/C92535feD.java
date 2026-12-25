package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManager;
import androidx.credentials.SignalCredentialStateRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.feD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92535feD implements CredentialManager {
    public final Context A00;

    public C92535feD(Context context) {
        this.A00 = context;
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object clearCredentialState(AbstractC95490geC abstractC95490geC, C4I3 c4i3) {
        AbstractC45136MnF.A0u(c4i3).EMl(C100272iMD.A01(new CancellationSignal(), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        throw AnonymousClass001.A0V("getRequestType");
    }

    @Override // androidx.credentials.CredentialManager
    public void clearCredentialStateAsync(AbstractC95490geC abstractC95490geC, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        throw AnonymousClass001.A0V("getRequestType");
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object createCredential(Context context, AbstractC97026h7W abstractC97026h7W, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        CancellationSignal cancellationSignal = new CancellationSignal();
        A0u.EMl(C100272iMD.A01(cancellationSignal, 120));
        createCredentialAsync(context, abstractC97026h7W, cancellationSignal, new ExecutorC72026Yss(0), new C92560fec(A0u, 0));
        return A0u.A0E();
    }

    @Override // androidx.credentials.CredentialManager
    public void createCredentialAsync(Context context, AbstractC97026h7W abstractC97026h7W, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        Object c93093foY;
        KDC.A1M(context, abstractC97026h7W, executor, interfaceC101328ilF);
        InterfaceC101448io8 A01 = C92559feb.A01(new C92559feb(this.A00), abstractC97026h7W);
        if (A01 == null) {
            c93093foY = new C93092foX("androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added");
        } else {
            if (!context.getPackageManager().hasSystemFeature(AbstractC213419v.A00(1716))) {
                A01.onCreateCredential(context, abstractC97026h7W, cancellationSignal, executor, interfaceC101328ilF);
                return;
            }
            c93093foY = new C93093foY("androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION", "createCredential is not supported on this device");
        }
        interfaceC101328ilF.F95(c93093foY);
    }

    @Override // androidx.credentials.CredentialManager
    public PendingIntent createSettingsPendingIntent() {
        Intent A05 = AnonymousClass001.A05("android.settings.CREDENTIAL_PROVIDER");
        String A00 = C4NA.A00(68);
        Context context = this.A00;
        A05.setData(android.net.Uri.parse(C0PJ.A0c(A00, context.getPackageName())));
        PendingIntent activity = PendingIntent.getActivity(context, 0, A05, 67108864);
        C65054Vlt.A0r(activity);
        return activity;
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object getCredential(Context context, C92537feF c92537feF, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c1m9.EMl(C100272iMD.A01(cancellationSignal, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
        getCredentialAsync(context, c92537feF, cancellationSignal, new ExecutorC72026Yss(0), new C92560fec(c1m9, 1));
        return c1m9.A0E();
    }

    @Override // androidx.credentials.CredentialManager
    public void getCredentialAsync(Context context, C97120hA3 c97120hA3, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        boolean A1V = AbstractC213719y.A1V(context, c97120hA3);
        C65054Vlt.A0w(executor);
        C65054Vlt.A0x(interfaceC101328ilF);
        InterfaceC101448io8 A03 = new C92559feb(context).A03(A1V);
        if (A03 == null) {
            interfaceC101328ilF.F95(new C93098fod("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "No Credential Manager provider found"));
        } else {
            A03.onGetCredential(context, c97120hA3, cancellationSignal, executor, interfaceC101328ilF);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object prepareGetCredential(C92537feF c92537feF, C4I3 c4i3) {
        return AbstractC97501hHw.A01(this, c92537feF, c4i3);
    }

    @Override // androidx.credentials.CredentialManager
    public void prepareGetCredentialAsync(C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        C5NA.A19(0, c92537feF, executor, interfaceC101328ilF);
        InterfaceC101448io8 A03 = new C92559feb(this.A00).A03(false);
        if (A03 == null) {
            interfaceC101328ilF.F95(new C93098fod("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "No Credential Manager provider found"));
        } else {
            A03.onPrepareCredential(c92537feF, cancellationSignal, executor, interfaceC101328ilF);
        }
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object signalCredentialState(SignalCredentialStateRequest signalCredentialStateRequest, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        new C1M9(1, C1G9.A03(c4i3)).A0F();
        throw AnonymousClass001.A0V("getOrigin");
    }

    @Override // androidx.credentials.CredentialManager
    public void signalCredentialStateAsync(SignalCredentialStateRequest signalCredentialStateRequest, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        throw AnonymousClass001.A0V("getOrigin");
    }

    @Override // androidx.credentials.CredentialManager
    public /* synthetic */ Object getCredential(Context context, C97120hA3 c97120hA3, C4I3 c4i3) {
        return AbstractC97501hHw.A00(context, this, c97120hA3, c4i3);
    }

    @Override // androidx.credentials.CredentialManager
    public void getCredentialAsync(Context context, C92537feF c92537feF, CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        KDC.A1M(context, c92537feF, executor, interfaceC101328ilF);
        InterfaceC101448io8 A01 = C92559feb.A01(new C92559feb(context), c92537feF);
        if (A01 == null) {
            interfaceC101328ilF.F95(new C93098fod("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            A01.onGetCredential(context, c92537feF, cancellationSignal, executor, interfaceC101328ilF);
        }
    }
}
