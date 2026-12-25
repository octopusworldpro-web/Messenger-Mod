package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVC implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC62713Em);
        if (!cls.isAssignableFrom(C24287ByB.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        boolean A1U = AbstractC213719y.A1U(application, fbUserSession);
        C24287ByB c24287ByB = new C24287ByB(application);
        c24287ByB.A00 = application;
        c24287ByB.A01 = createSavedStateHandle;
        c24287ByB.A02 = fbUserSession;
        c24287ByB.A04 = AbstractC23095Bad.A0G();
        c24287ByB.A03 = AbstractC23094Bac.A0F(fbUserSession);
        Boolean valueOf = Boolean.valueOf(A1U);
        C1F5 A11 = AbstractC23099Bah.A11(c24287ByB);
        InterfaceC27615Dvv stateFlow = createSavedStateHandle.getStateFlow("isToggleOn", valueOf);
        C62403Db A17 = AbstractC23093Bab.A17(valueOf);
        C23879BqN A0L = C23879BqN.A0L(A17, stateFlow, null, 29);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, A0L, A11);
        C1FN.A03(num, c22331En, new C23947BrX(A17, createSavedStateHandle, "isToggleOn", (C4I3) null, 14), A11);
        c24287ByB.A06 = A17;
        c24287ByB.A08 = A17;
        C38081xf A02 = C20H.A02(num, A1U ? 1 : 0, A1U ? 1 : 0);
        c24287ByB.A05 = A02;
        c24287ByB.A07 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24287ByB;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
