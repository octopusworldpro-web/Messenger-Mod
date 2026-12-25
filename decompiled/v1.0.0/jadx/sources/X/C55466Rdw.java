package X;

import android.app.Application;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55466Rdw implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A14(abstractC62713Em);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Application application = (Application) A00;
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(fbUserSession);
        C52609Q1t c52609Q1t = new C52609Q1t(application);
        c52609Q1t.A00 = application;
        c52609Q1t.A08 = migColorScheme;
        c52609Q1t.A03 = fbUserSession;
        c52609Q1t.A04 = AbstractC23094Bac.A0A();
        c52609Q1t.A07 = C57762wR.A00(131570);
        MutableLiveData mutableLiveData = new MutableLiveData();
        c52609Q1t.A02 = mutableLiveData;
        c52609Q1t.A01 = mutableLiveData;
        Integer num = C0PC.A00;
        C38081xf A02 = C20H.A02(num, 0, 0);
        c52609Q1t.A09 = A02;
        c52609Q1t.A0A = A02;
        c52609Q1t.A05 = C57762wR.A00(164446);
        c52609Q1t.A06 = C57742wP.A00();
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c52609Q1t);
        C1FN.A03(num, C22331En.A00, C52222PtN.A03(c52609Q1t, null, 21), viewModelScope);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52609Q1t;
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
