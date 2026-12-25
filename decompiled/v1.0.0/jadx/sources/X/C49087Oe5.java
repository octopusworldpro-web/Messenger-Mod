package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49087Oe5 implements ViewModelProvider.Factory {
    public long A00;
    public FbUserSession A01;
    public C48910OXw A02;
    public String A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C45495Mtd.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        FbUserSession fbUserSession = this.A01;
        C48910OXw c48910OXw = this.A02;
        long j = this.A00;
        String str = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(c48910OXw);
        C65054Vlt.A0w(str);
        C45495Mtd c45495Mtd = new C45495Mtd();
        c45495Mtd.A01 = fbUserSession;
        c45495Mtd.A02 = c48910OXw;
        c45495Mtd.A00 = j;
        LinkedHashSet A12 = AbstractC213519w.A12();
        C92368fay c92368fay = C92368fay.A00;
        OSS oss = new OSS();
        oss.A02 = false;
        oss.A01 = A12;
        oss.A00 = c92368fay;
        C62403Db A0w = AbstractC27619Dvz.A0w(oss);
        c45495Mtd.A03 = A0w;
        c45495Mtd.A04 = A0w;
        c48910OXw.A03(fbUserSession, str, j);
        c48910OXw.A04(new C49545Om1(c45495Mtd));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45495Mtd;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
