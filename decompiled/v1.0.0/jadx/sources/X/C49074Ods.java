package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ods, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49074Ods implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public String A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        java.util.Set set;
        C62403Db c62403Db;
        C3BZ c3bz;
        C68005X1y c68005X1y;
        C65054Vlt.A14(abstractC62713Em);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 != null) {
            Application application = (Application) A00;
            FbUserSession fbUserSession = this.A00;
            String str = this.A01;
            C65054Vlt.A14(fbUserSession);
            MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = new MsgrQuicksnapArchiveGridViewModel(application);
            msgrQuicksnapArchiveGridViewModel.A04 = fbUserSession;
            msgrQuicksnapArchiveGridViewModel.A05 = AbstractC21971Cx.A01(fbUserSession, 147563);
            msgrQuicksnapArchiveGridViewModel.A0Z = AbstractC23093Bab.A17(false);
            msgrQuicksnapArchiveGridViewModel.A07 = AbstractC45134MnD.A0I();
            msgrQuicksnapArchiveGridViewModel.A0O = AbstractC45134MnD.A13(msgrQuicksnapArchiveGridViewModel, 11);
            msgrQuicksnapArchiveGridViewModel.A03 = C1I2.A01.A07();
            msgrQuicksnapArchiveGridViewModel.A0A = C57762wR.A00(262964);
            msgrQuicksnapArchiveGridViewModel.A0B = C57762wR.A00(262966);
            msgrQuicksnapArchiveGridViewModel.A0C = C57762wR.A00(262169);
            C62403Db A17 = AbstractC23093Bab.A17(new C124556Ko(null));
            msgrQuicksnapArchiveGridViewModel.A0R = A17;
            msgrQuicksnapArchiveGridViewModel.A0c = AbstractC27617Dvx.A0v(A17);
            C62403Db A002 = C3DZ.A00(null);
            msgrQuicksnapArchiveGridViewModel.A0Y = A002;
            msgrQuicksnapArchiveGridViewModel.A0j = AbstractC27617Dvx.A0v(A002);
            C62403Db A172 = AbstractC23093Bab.A17(false);
            msgrQuicksnapArchiveGridViewModel.A0T = A172;
            msgrQuicksnapArchiveGridViewModel.A0e = AbstractC27617Dvx.A0v(A172);
            msgrQuicksnapArchiveGridViewModel.A0N = C5N9.A17(false);
            C62403Db A173 = AbstractC23093Bab.A17(false);
            msgrQuicksnapArchiveGridViewModel.A0V = A173;
            msgrQuicksnapArchiveGridViewModel.A0g = AbstractC27617Dvx.A0v(A173);
            C62403Db A003 = C3DZ.A00(C92365fav.A00);
            msgrQuicksnapArchiveGridViewModel.A0X = A003;
            msgrQuicksnapArchiveGridViewModel.A0i = AbstractC27617Dvx.A0v(A003);
            C62403Db A004 = C3DZ.A00(null);
            msgrQuicksnapArchiveGridViewModel.A0S = A004;
            msgrQuicksnapArchiveGridViewModel.A0d = AbstractC27617Dvx.A0v(A004);
            C62403Db A174 = AbstractC23093Bab.A17(false);
            msgrQuicksnapArchiveGridViewModel.A0U = A174;
            msgrQuicksnapArchiveGridViewModel.A0f = AbstractC27617Dvx.A0v(A174);
            msgrQuicksnapArchiveGridViewModel.A0a = AbstractC23093Bab.A17(false);
            C62403Db A005 = C3DZ.A00(C46820Nat.A00);
            msgrQuicksnapArchiveGridViewModel.A0W = A005;
            msgrQuicksnapArchiveGridViewModel.A0h = AbstractC27617Dvx.A0v(A005);
            msgrQuicksnapArchiveGridViewModel.A09 = C57762wR.A00(262965);
            msgrQuicksnapArchiveGridViewModel.A06 = C57742wP.A01();
            msgrQuicksnapArchiveGridViewModel.A08 = AbstractC21971Cx.A01(fbUserSession, 147562);
            if (str == null) {
                str = AbstractC213619x.A0W();
            }
            msgrQuicksnapArchiveGridViewModel.A0J = str;
            msgrQuicksnapArchiveGridViewModel.A00 = 1000L;
            msgrQuicksnapArchiveGridViewModel.A0I = AnonymousClass001.A0W();
            msgrQuicksnapArchiveGridViewModel.A0L = C92368fay.A00;
            msgrQuicksnapArchiveGridViewModel.A02 = -1L;
            boolean A1R = AbstractC45134MnD.A1R((C6XJ) AbstractC21971Cx.A06(fbUserSession, 50627));
            msgrQuicksnapArchiveGridViewModel.A0k = A1R;
            boolean A1Z = AbstractC213719y.A1Z(AbstractC45135MnE.A0W(fbUserSession).A07);
            if (A1R) {
                C49133Oep c49133Oep = (C49133Oep) AbstractC21971Cx.A06(fbUserSession, 147538);
                if (AnonymousClass316.A00(c49133Oep.A01, null, application.getApplicationContext())) {
                    ((C1W9) AbstractC213519w.A0l(c49133Oep.A00)).A03(c49133Oep, false);
                }
            }
            AbstractC213619x.A1O(msgrQuicksnapArchiveGridViewModel.A09);
            msgrQuicksnapArchiveGridViewModel.A0H = new MsgrQuicksnapMarkDeletedUsecase(fbUserSession);
            if (A1R && !A1Z) {
                set = Collections.newSetFromMap(C5N9.A15());
            } else {
                set = null;
            }
            msgrQuicksnapArchiveGridViewModel.A0M = set;
            if (A1Z) {
                c62403Db = C3DZ.A00(OFT.A02);
            } else {
                c62403Db = null;
            }
            msgrQuicksnapArchiveGridViewModel.A0b = c62403Db;
            if (c62403Db != null) {
                c3bz = AbstractC393820d.A02(PHZ.A00, c62403Db, AbstractC45133MnC.A1N(new C50627PGn(msgrQuicksnapArchiveGridViewModel, null, 40)));
            } else {
                c3bz = null;
            }
            msgrQuicksnapArchiveGridViewModel.A0Q = c3bz;
            C6XJ c6xj = (C6XJ) AbstractC21971Cx.A07(msgrQuicksnapArchiveGridViewModel.A04, 1, 50627);
            if (!AbstractC45134MnD.A1R(c6xj) && !c6xj.A06()) {
                c68005X1y = null;
            } else {
                c68005X1y = (C68005X1y) AbstractC21971Cx.A07(msgrQuicksnapArchiveGridViewModel.A04, 1, 147537);
            }
            msgrQuicksnapArchiveGridViewModel.A0F = c68005X1y;
            MsgrQuicksnapArchiveRepositoryImpl A01 = OYU.A01(msgrQuicksnapArchiveGridViewModel);
            synchronized (A01) {
                A01.A00++;
            }
            C45273MpW.A07(msgrQuicksnapArchiveGridViewModel, C1EJ.A01(), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel), 93);
            C45273MpW.A07(msgrQuicksnapArchiveGridViewModel, C1EJ.A01(), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel), 94);
            C50633PGt.A09(msgrQuicksnapArchiveGridViewModel, C1EJ.A01(), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel), 0);
            C1FN.A06(C1EJ.A01(), new C45226Mok(msgrQuicksnapArchiveGridViewModel, null, 18), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel));
            MsgrQuicksnapArchiveGridViewModel.A0E(msgrQuicksnapArchiveGridViewModel, new C39817KEg(msgrQuicksnapArchiveGridViewModel, 21));
            MsgrQuicksnapArchiveGridViewModel.A0A(msgrQuicksnapArchiveGridViewModel);
            MsgrQuicksnapArchiveGridViewModel.A09(msgrQuicksnapArchiveGridViewModel);
            FbUserSession fbUserSession2 = msgrQuicksnapArchiveGridViewModel.A04;
            if (C37051vd.A09(fbUserSession2) && !AbstractC45136MnF.A1Y(fbUserSession2)) {
                C45273MpW.A07(msgrQuicksnapArchiveGridViewModel, C1EJ.A01(), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel), 92);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return msgrQuicksnapArchiveGridViewModel;
        }
        throw AnonymousClass001.A0Q();
    }
}
