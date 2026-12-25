package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45530MuX extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C24285By9.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(application);
        C65054Vlt.A14(fbUserSession);
        C24285By9 c24285By9 = new C24285By9(application);
        c24285By9.A00 = AbstractC21971Cx.A01(fbUserSession, 17454);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24285By9;
    }
}
