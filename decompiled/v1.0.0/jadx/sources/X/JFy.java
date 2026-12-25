package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JFy implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        String str = this.A02;
        boolean A1Y = AbstractC166128Os.A1Y(application, fbUserSession, str);
        C32548GxF c32548GxF = new C32548GxF(application);
        c32548GxF.A00 = fbUserSession;
        c32548GxF.A02 = str;
        C100867ibV c100867ibV = C100867ibV.A01;
        J22 j22 = new J22();
        j22.A00 = c100867ibV;
        j22.A03 = false;
        j22.A02 = false;
        j22.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(j22);
        c32548GxF.A03 = A17;
        c32548GxF.A04 = A17;
        c32548GxF.A05 = A1Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32548GxF;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
