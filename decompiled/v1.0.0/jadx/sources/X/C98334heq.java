package X;

import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.OutcomeReceiver;

/* renamed from: X.heq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98334heq implements OutcomeReceiver {
    public final /* synthetic */ InterfaceC101328ilF A00;
    public final /* synthetic */ C98785hrA A01;

    public C98334heq(InterfaceC101328ilF interfaceC101328ilF, C98785hrA c98785hrA) {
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
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) obj;
        C65054Vlt.A13(getCredentialResponse);
        this.A00.onResult(C98785hrA.A01(getCredentialResponse));
    }
}
