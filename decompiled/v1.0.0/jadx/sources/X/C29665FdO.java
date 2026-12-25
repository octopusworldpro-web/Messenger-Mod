package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.FdO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29665FdO implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        E1R e1r = new E1R();
        e1r.A00 = fbUserSession;
        e1r.A05 = threadKey;
        e1r.A02 = AbstractC21971Cx.A01(fbUserSession, 98571);
        e1r.A01 = AbstractC21971Cx.A01(fbUserSession, 98574);
        C55284RVd c55284RVd = new C55284RVd();
        c55284RVd.A00 = fbUserSession;
        c55284RVd.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1r.A03 = c55284RVd;
        C92368fay c92368fay = C92368fay.A00;
        e1r.A09 = c92368fay;
        e1r.A0A = AbstractC213519w.A12();
        e1r.A08 = c92368fay;
        C62403Db A00 = C3DZ.A00(C30022Fn7.A00);
        e1r.A0E = A00;
        e1r.A0F = A00;
        C38081xf A01 = C20H.A01(0, A1N ? 1 : 0);
        e1r.A0D = A01;
        e1r.A0C = A01;
        c55284RVd.A01 = AnonymousClass001.A0b();
        ((AbstractC92408fbg) AbstractC213519w.A0l(((C29113EkB) AbstractC213519w.A0l(e1r.A01)).A01)).A01(C29113EkB.A04, new C30507Fz6(new VRG(e1r, 21), 0), AbstractC65047Vll.A00(65));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1r;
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
