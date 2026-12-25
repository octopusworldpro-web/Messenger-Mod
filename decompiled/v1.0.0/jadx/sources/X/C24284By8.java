package X;

import android.app.Application;
import androidx.lifecycle.AbstractSavedStateViewModelFactory;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.By8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24284By8 extends AbstractSavedStateViewModelFactory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.AbstractSavedStateViewModelFactory
    public ViewModel create(String str, Class cls, SavedStateHandle savedStateHandle) {
        C65054Vlt.A0v(savedStateHandle);
        if (!cls.isAssignableFrom(C24293ByH.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        EbPasskeySetupApi ebPasskeySetupApi = (EbPasskeySetupApi) AbstractC57802wV.A02(245808);
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C5NA.A19(0, application, fbUserSession, userFlowLogger);
        C65054Vlt.A0x(ebPasskeySetupApi);
        C24293ByH c24293ByH = new C24293ByH(application);
        c24293ByH.A00 = application;
        c24293ByH.A01 = savedStateHandle;
        c24293ByH.A02 = fbUserSession;
        c24293ByH.A05 = userFlowLogger;
        c24293ByH.A04 = ebPasskeySetupApi;
        C1F5 A11 = AbstractC23099Bah.A11(c24293ByH);
        InterfaceC27615Dvv stateFlow = savedStateHandle.getStateFlow("isLoading", false);
        C62403Db A17 = AbstractC23093Bab.A17(false);
        C23879BqN A0L = C23879BqN.A0L(A17, stateFlow, null, 53);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A0L, A11);
        C1FN.A06(c22331En, new C23947BrX(A17, savedStateHandle, "isLoading", (C4I3) null, 24), A11);
        c24293ByH.A0A = A17;
        C102369j4k c102369j4k = new C102369j4k(A17, 28);
        c24293ByH.A07 = c102369j4k;
        C27951ci c27951ci = new C27951ci(null, 0);
        c24293ByH.A06 = c27951ci;
        c24293ByH.A09 = c102369j4k;
        c24293ByH.A08 = C20R.A02(c27951ci);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24293ByH;
    }
}
