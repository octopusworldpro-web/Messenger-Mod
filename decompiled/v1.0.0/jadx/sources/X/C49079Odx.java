package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49079Odx implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public EnumC53716QjM A01;
    public EnumC47496Nnz A02;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0147, code lost:
    
        if (X.UZr.A00(r11) == true) goto L19;
     */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        EnumC47525NoS enumC47525NoS;
        boolean z;
        FbUserSession fbUserSession = this.A00;
        EnumC53716QjM enumC53716QjM = this.A01;
        EnumC47496Nnz enumC47496Nnz = this.A02;
        C3F1 A01 = C1EJ.A01();
        C71848Ypf c71848Ypf = new C71848Ypf(57);
        C65054Vlt.A17(fbUserSession, 0);
        int A06 = AbstractC166118Or.A06(enumC53716QjM, enumC47496Nnz, 1);
        HideFromPickerViewModel hideFromPickerViewModel = new HideFromPickerViewModel();
        hideFromPickerViewModel.A00 = fbUserSession;
        hideFromPickerViewModel.A05 = enumC47496Nnz;
        hideFromPickerViewModel.A0A = c71848Ypf;
        hideFromPickerViewModel.A09 = A01;
        hideFromPickerViewModel.A02 = new C55057RIe(fbUserSession).A00(AbstractC54648R0v.A00(enumC53716QjM, null, false, false, true, false, false));
        hideFromPickerViewModel.A01 = C57742wP.A02(49483);
        hideFromPickerViewModel.A04 = ORQ.A00.A00(enumC47496Nnz, AbstractC21971Cx.A08(fbUserSession, 18397));
        int ordinal = enumC47496Nnz.ordinal();
        if (ordinal == 3) {
            enumC47525NoS = EnumC47525NoS.A05;
        } else if (ordinal == 1) {
            enumC47525NoS = EnumC47525NoS.A04;
        } else {
            if (ordinal != A06 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            enumC47525NoS = EnumC47525NoS.A03;
        }
        hideFromPickerViewModel.A03 = enumC47525NoS;
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A00 = C3DZ.A00(c92368fay);
        hideFromPickerViewModel.A0B = A00;
        C62403Db A002 = C3DZ.A00(c92368fay);
        hideFromPickerViewModel.A0G = A002;
        C62403Db A003 = C3DZ.A00(c92368fay);
        hideFromPickerViewModel.A0E = A003;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A004 = C3DZ.A00(c92365fav);
        hideFromPickerViewModel.A0C = A004;
        C62403Db A17 = AbstractC23093Bab.A17("");
        hideFromPickerViewModel.A0I = A17;
        C62403Db A19 = AbstractC27620Dw0.A19(true);
        hideFromPickerViewModel.A0H = A19;
        C62403Db A005 = C3DZ.A00(C49536Ols.A00);
        hideFromPickerViewModel.A0D = A005;
        hideFromPickerViewModel.A0J = AbstractC27617Dvx.A0v(A005);
        InterfaceC27418DsM A012 = C20Z.A01(A01, AbstractC393820d.A00(new PHC(hideFromPickerViewModel, null, 5), A00, A003, A002));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(hideFromPickerViewModel);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        hideFromPickerViewModel.A0K = C20D.A02(c92368fay, viewModelScope, A012, interfaceC84924Ks);
        hideFromPickerViewModel.A0M = C20D.A02(c92368fay, ViewModelKt.getViewModelScope(hideFromPickerViewModel), C20Z.A01(A01, AbstractC393820d.A00(new PHC(hideFromPickerViewModel, null, 6), A00, A002, A17)), interfaceC84924Ks);
        C3BY c3by = new C3BY(new PHP(hideFromPickerViewModel, null, 1), new InterfaceC27418DsM[]{A002, A004, A17, A19, A005}, 9);
        hideFromPickerViewModel.A0N = C20D.A02(new OYa(enumC47525NoS, EnumC47533Noa.A07, "", "", "", "", c92365fav, 0, false, false, false, false, false, false, false), ViewModelKt.getViewModelScope(hideFromPickerViewModel), c3by, interfaceC84924Ks);
        hideFromPickerViewModel.A06 = new C55548RfL(hideFromPickerViewModel, 6);
        if (enumC47496Nnz == EnumC47496Nnz.A05) {
            C48538ODr c48538ODr = (C48538ODr) AbstractC58782yE.A05(18580);
            if (c48538ODr != null) {
                c48538ODr.A00.DrS();
            }
            z = true;
            hideFromPickerViewModel.A0P = z;
            C62403Db A006 = C3DZ.A00(null);
            hideFromPickerViewModel.A0F = A006;
            hideFromPickerViewModel.A0L = AbstractC27617Dvx.A0v(A006);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return hideFromPickerViewModel;
        }
        z = false;
        hideFromPickerViewModel.A0P = z;
        C62403Db A0062 = C3DZ.A00(null);
        hideFromPickerViewModel.A0F = A0062;
        hideFromPickerViewModel.A0L = AbstractC27617Dvx.A0v(A0062);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hideFromPickerViewModel;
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
