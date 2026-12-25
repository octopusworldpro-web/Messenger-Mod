package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32558GxQ extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C32553GxK.class)) {
            throw AnonymousClass002.A0I(cls, AbstractC23092Baa.A00(32));
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        String str = this.A02;
        boolean A1Y = AbstractC166128Os.A1Y(application, fbUserSession, str);
        C32553GxK c32553GxK = new C32553GxK(application);
        c32553GxK.A00 = application;
        c32553GxK.A01 = fbUserSession;
        c32553GxK.A04 = str;
        C57742wP A02 = C57742wP.A02(49189);
        c32553GxK.A02 = A02;
        c32553GxK.A03 = C57762wR.A00(115740);
        boolean A0R = ((C5T7) AbstractC213519w.A0l(A02)).A0R();
        C62403Db A17 = AbstractC23093Bab.A17(new J2B(EnumC47596Npb.A04, null, C100867ibV.A01, A0R, A1Y, false, false, false));
        c32553GxK.A08 = A17;
        c32553GxK.A0A = A17;
        C62403Db A00 = C3DZ.A00(J83.A00);
        c32553GxK.A07 = A00;
        c32553GxK.A09 = A00;
        Integer num = C0PC.A0C;
        c32553GxK.A05 = C0T0.A00(num, new PNH(c32553GxK, 7));
        c32553GxK.A06 = C0T0.A00(num, new PNH(c32553GxK, 8));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32553GxK;
    }
}
