package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uh9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62314Uh9 implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(interfaceC51739Pkr);
        C65054Vlt.A14(abstractC62713Em);
        if (!ImmersiveProfileV2ViewModel.class.equals(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
            throw C0PJ.A06("Unknown ViewModel class: ", interfaceC51739Pkr.D7e());
        }
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = new ImmersiveProfileV2ViewModel((Application) A00);
        immersiveProfileV2ViewModel.A00 = fbUserSession;
        immersiveProfileV2ViewModel.A09 = C57742wP.A02(262298);
        immersiveProfileV2ViewModel.A0B = AbstractC21971Cx.A01(fbUserSession, 180299);
        immersiveProfileV2ViewModel.A06 = AbstractC21971Cx.A01(fbUserSession, 180278);
        immersiveProfileV2ViewModel.A08 = AbstractC21971Cx.A01(fbUserSession, 131793);
        immersiveProfileV2ViewModel.A02 = AbstractC21971Cx.A01(fbUserSession, 17534);
        immersiveProfileV2ViewModel.A05 = AbstractC21971Cx.A01(fbUserSession, 17795);
        immersiveProfileV2ViewModel.A04 = AbstractC21971Cx.A01(fbUserSession, 147914);
        immersiveProfileV2ViewModel.A0A = C57742wP.A02(164477);
        immersiveProfileV2ViewModel.A03 = AbstractC21971Cx.A01(fbUserSession, 17337);
        immersiveProfileV2ViewModel.A07 = AbstractC57876Sfv.A0L();
        immersiveProfileV2ViewModel.A0C = new CloseFriendsFeedCommentsDataSource();
        C62806UpK c62806UpK = C62806UpK.A00;
        C62014UYr c62014UYr = new C62014UYr();
        c62014UYr.A04 = c62806UpK;
        c62014UYr.A05 = c62806UpK;
        c62014UYr.A00 = c62806UpK;
        c62014UYr.A02 = null;
        c62014UYr.A01 = c62806UpK;
        c62014UYr.A06 = null;
        c62014UYr.A03 = null;
        c62014UYr.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62803UpH c62803UpH = C62803UpH.A00;
        C92366faw c92366faw = C92366faw.A00;
        Integer num = C0PC.A00;
        C62016UYt c62016UYt = new C62016UYt();
        c62016UYt.A02 = c62806UpK;
        c62016UYt.A03 = c62014UYr;
        c62016UYt.A07 = false;
        c62016UYt.A01 = c62803UpH;
        c62016UYt.A08 = false;
        c62016UYt.A00 = null;
        c62016UYt.A05 = c92366faw;
        c62016UYt.A06 = false;
        c62016UYt.A04 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = c62016UYt;
        immersiveProfileV2ViewModel.A0O = c62403Db;
        immersiveProfileV2ViewModel.A0P = AbstractC27617Dvx.A0v(c62403Db);
        immersiveProfileV2ViewModel.A0J = C5N9.A17(false);
        immersiveProfileV2ViewModel.A01 = C57742wP.A01();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        C58250Sm3 c58250Sm3 = new C58250Sm3(immersiveProfileV2ViewModel, 5);
        C65054Vlt.A17(interfaceC14320qL, 0);
        C61236U0q c61236U0q = new C61236U0q();
        c61236U0q.A00 = interfaceC14320qL;
        c61236U0q.A03 = c58250Sm3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        immersiveProfileV2ViewModel.A0E = c61236U0q;
        C20476A5b c20476A5b = C20476A5b.A00;
        C57914SgY A13 = AbstractC57875Sfu.A13(c20476A5b, 85);
        U2z u2z = new U2z();
        u2z.A00 = fbUserSession;
        u2z.A03 = A13;
        u2z.A01 = C57742wP.A02(196629);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        u2z.A04 = A19;
        u2z.A05 = AbstractC27617Dvx.A0v(A19);
        u2z.A02 = new C62416Uip(u2z, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        immersiveProfileV2ViewModel.A0F = u2z;
        C57914SgY A132 = AbstractC57875Sfu.A13(c20476A5b, 86);
        C61203Tzb c61203Tzb = new C61203Tzb();
        c61203Tzb.A00 = fbUserSession;
        c61203Tzb.A01 = A132;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        immersiveProfileV2ViewModel.A0G = c61203Tzb;
        immersiveProfileV2ViewModel.A0H = new C62822Upa(immersiveProfileV2ViewModel, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return immersiveProfileV2ViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
