package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M09 implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public Integer A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Object value;
        C42955LoP c42955LoP;
        Integer num;
        List list;
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C39896KIf.class)) {
            throw AnonymousClass002.A0I(cls, AbstractC23092Baa.A00(32));
        }
        FbUserSession fbUserSession = this.A00;
        Integer num2 = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(num2);
        C39896KIf c39896KIf = new C39896KIf();
        c39896KIf.A01 = num2;
        Integer num3 = C0PC.A01;
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        C42955LoP c42955LoP2 = new C42955LoP();
        c42955LoP2.A01 = null;
        c42955LoP2.A06 = false;
        c42955LoP2.A00 = num3;
        c42955LoP2.A05 = c92365fav;
        c42955LoP2.A04 = c92368fay;
        c42955LoP2.A02 = c92368fay;
        c42955LoP2.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c42955LoP2);
        c39896KIf.A02 = c62403Db;
        C62403Db A00 = C3DZ.A00(C43592M6p.A00);
        c39896KIf.A03 = A00;
        C41927LCq c41927LCq = new C41927LCq();
        c41927LCq.A00 = fbUserSession;
        c41927LCq.A01 = C57762wR.A00(262285);
        c41927LCq.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c39896KIf.A00 = c41927LCq;
        c39896KIf.A05 = c62403Db;
        c39896KIf.A04 = new C33211nS(null, A00);
        do {
            value = c62403Db.getValue();
            c42955LoP = (C42955LoP) value;
            num = c39896KIf.A01;
            list = c39896KIf.A00.A02;
        } while (!c62403Db.AeT(value, C42955LoP.A00(num, c42955LoP.A01, list, c42955LoP.A02, c42955LoP.A03, c42955LoP.A05, false)));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39896KIf;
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
