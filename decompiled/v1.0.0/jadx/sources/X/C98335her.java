package X;

import android.credentials.GetCredentialException;
import android.credentials.PrepareGetCredentialResponse;
import android.os.OutcomeReceiver;

/* renamed from: X.her, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98335her implements OutcomeReceiver {
    public final /* synthetic */ InterfaceC101328ilF A00;
    public final /* synthetic */ C98785hrA A01;

    public C98335her(InterfaceC101328ilF interfaceC101328ilF, C98785hrA c98785hrA) {
        this.A00 = interfaceC101328ilF;
        this.A01 = c98785hrA;
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onError(Throwable th) {
        GetCredentialException getCredentialException = (GetCredentialException) th;
        C65054Vlt.A13(getCredentialException);
        this.A00.F95(C98785hrA.A04(getCredentialException));
    }

    @Override // android.os.OutcomeReceiver
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        PrepareGetCredentialResponse prepareGetCredentialResponse = (PrepareGetCredentialResponse) obj;
        C65054Vlt.A13(prepareGetCredentialResponse);
        this.A00.onResult(C98785hrA.A02(prepareGetCredentialResponse));
    }
}
