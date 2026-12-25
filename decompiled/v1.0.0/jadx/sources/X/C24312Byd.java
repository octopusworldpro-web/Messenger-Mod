package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Byd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24312Byd extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C24291ByF.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, application, fbUserSession);
        C24291ByF c24291ByF = new C24291ByF(application);
        c24291ByF.A00 = application;
        c24291ByF.A01 = AbstractC21971Cx.A01(fbUserSession, 82890);
        DK2 dk2 = new DK2();
        dk2.A02 = null;
        dk2.A01 = null;
        dk2.A03 = null;
        dk2.A00 = null;
        dk2.A05 = false;
        dk2.A04 = A1N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(dk2);
        c24291ByF.A03 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(new DOP(null, null, null, false));
        c24291ByF.A04 = A172;
        C62403Db A173 = AbstractC23093Bab.A17(EnumC25812CtR.A04);
        c24291ByF.A02 = A173;
        c24291ByF.A05 = C20D.A02(null, ViewModelKt.getViewModelScope(c24291ByF), AbstractC393820d.A00(new C27158Dn8(2, null), A17, A172, A173), new C20N(0L, Long.MAX_VALUE));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24291ByF;
    }
}
