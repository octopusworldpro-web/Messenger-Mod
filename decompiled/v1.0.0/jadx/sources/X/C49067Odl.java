package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49067Odl implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(interfaceC51739Pkr);
        C65054Vlt.A14(abstractC62713Em);
        if (C45475MtB.class.equals(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
            Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
            if (A00 != null) {
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A14(fbUserSession);
                C45475MtB c45475MtB = new C45475MtB((Application) A00);
                c45475MtB.A00 = fbUserSession;
                c45475MtB.A01 = C57742wP.A02(180330);
                Integer num = C0PC.A00;
                C49372Oj2 c49372Oj2 = C49372Oj2.A00;
                OSn oSn = new OSn();
                oSn.A02 = num;
                oSn.A04 = "";
                oSn.A01 = c49372Oj2;
                oSn.A00 = 0;
                oSn.A03 = null;
                oSn.A05 = false;
                oSn.A06 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62403Db A002 = C3DZ.A00(oSn);
                c45475MtB.A04 = A002;
                c45475MtB.A05 = AbstractC27617Dvx.A0v(A002);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45475MtB;
            }
            throw AnonymousClass001.A0Q();
        }
        throw C0PJ.A06("Unknown ViewModel class: ", interfaceC51739Pkr.D7e());
    }
}
