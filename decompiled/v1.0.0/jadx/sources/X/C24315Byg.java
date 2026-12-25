package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Byg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24315Byg extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public C2HG A02;
    public boolean A03;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C24299ByN.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C2HG c2hg = this.A02;
        boolean z = this.A03;
        AbstractC23096Bae.A1A(0, application, fbUserSession, c2hg);
        C24299ByN c24299ByN = new C24299ByN(application);
        c24299ByN.A00 = application;
        c24299ByN.A01 = fbUserSession;
        c24299ByN.A05 = c2hg;
        c24299ByN.A0A = z;
        c24299ByN.A04 = AbstractC21971Cx.A01(fbUserSession, 262319);
        c24299ByN.A03 = C57742wP.A02(32796);
        c24299ByN.A02 = C57742wP.A01();
        DOV dov = new DOV();
        dov.A03 = false;
        dov.A04 = false;
        dov.A01 = "";
        dov.A00 = 0;
        dov.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(dov);
        c24299ByN.A07 = A17;
        c24299ByN.A08 = new C33211nS(null, A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24299ByN;
    }
}
