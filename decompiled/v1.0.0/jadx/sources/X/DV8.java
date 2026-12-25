package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DV8 implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C24302ByS.class)) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C24302ByS c24302ByS = new C24302ByS();
            c24302ByS.A00 = fbUserSession;
            C62403Db A17 = AbstractC23093Bab.A17(false);
            c24302ByS.A02 = A17;
            JAE jae = (JAE) AbstractC57802wV.A02(115562);
            c24302ByS.A01 = jae;
            C3BZ A02 = AbstractC393820d.A02(new C27155Dmv(6, null), jae.A05, A17);
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c24302ByS);
            InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A01;
            C92368fay c92368fay = C92368fay.A00;
            D2t d2t = new D2t();
            d2t.A00 = c92368fay;
            d2t.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24302ByS.A03 = C20D.A02(d2t, viewModelScope, A02, interfaceC84924Ks);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24302ByS;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
