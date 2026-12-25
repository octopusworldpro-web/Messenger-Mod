package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.ByH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24293ByH extends AndroidViewModel {
    public Application A00;
    public SavedStateHandle A01;
    public FbUserSession A02;
    public DJF A03;
    public EbPasskeySetupApi A04;
    public UserFlowLogger A05;
    public C4OK A06;
    public InterfaceC27418DsM A07;
    public InterfaceC27418DsM A08;
    public InterfaceC27418DsM A09;
    public InterfaceC23883BqS A0A;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A03 = null;
    }
}
