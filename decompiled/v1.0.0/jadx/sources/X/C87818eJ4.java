package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eJ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87818eJ4 implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91259fHt A01;
    public final /* synthetic */ EnumC47395NmM A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    @NeverInline
    public C87818eJ4(FbUserSession fbUserSession, InterfaceC91259fHt interfaceC91259fHt, EnumC47395NmM enumC47395NmM, String str, String str2, String str3, String str4) {
        this.A00 = fbUserSession;
        this.A06 = str;
        this.A02 = enumC47395NmM;
        this.A05 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A01 = interfaceC91259fHt;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C88512eUp c88512eUp;
        C88514eUr c88514eUr;
        String str;
        String str2;
        C88512eUp c88512eUp2;
        Integer num;
        FbUserSession fbUserSession = this.A00;
        Object DrS = AbstractC21971Cx.A00(fbUserSession, 147461).DrS();
        C65054Vlt.A0r(DrS);
        String str3 = this.A06;
        EnumC47395NmM enumC47395NmM = this.A02;
        String str4 = this.A05;
        String str5 = this.A03;
        String str6 = this.A04;
        InterfaceC91259fHt interfaceC91259fHt = this.A01;
        String str7 = ((FbUserSessionImpl) fbUserSession).A02;
        HomebaseChangeListViewModel homebaseChangeListViewModel = new HomebaseChangeListViewModel();
        homebaseChangeListViewModel.A06 = (HomebaseRepository) DrS;
        homebaseChangeListViewModel.A0B = str3;
        homebaseChangeListViewModel.A05 = enumC47395NmM;
        homebaseChangeListViewModel.A09 = str4;
        homebaseChangeListViewModel.A07 = str5;
        homebaseChangeListViewModel.A08 = str6;
        homebaseChangeListViewModel.A04 = interfaceC91259fHt;
        homebaseChangeListViewModel.A00 = 1000L;
        if (interfaceC91259fHt != null) {
            if (interfaceC91259fHt instanceof C88513eUq) {
                C88513eUq c88513eUq = (C88513eUq) interfaceC91259fHt;
                int i = c88513eUq.A01;
                if (i == 0) {
                    num = C0PC.A01;
                } else {
                    num = i == c88513eUq.A00 ? C0PC.A00 : C0PC.A0C;
                }
                C88511eUo c88511eUo = new C88511eUo();
                c88511eUo.A00 = num;
                c88512eUp2 = c88511eUo;
            } else if (interfaceC91259fHt instanceof C88514eUr) {
                C88514eUr c88514eUr2 = (C88514eUr) interfaceC91259fHt;
                EnumC47412Nmd enumC47412Nmd = c88514eUr2.A00;
                boolean z = c88514eUr2.A03;
                boolean contains = c88514eUr2.A02.contains(str7);
                C88512eUp c88512eUp3 = new C88512eUp();
                c88512eUp3.A00 = enumC47412Nmd;
                c88512eUp3.A02 = z;
                c88512eUp3.A03 = contains;
                c88512eUp3.A01 = null;
                c88512eUp2 = c88512eUp3;
            } else {
                throw AbstractC213519w.A1A();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88512eUp = c88512eUp2;
        } else {
            c88512eUp = null;
        }
        homebaseChangeListViewModel.A03 = c88512eUp;
        C83406cuo c83406cuo = new C83406cuo();
        c83406cuo.A00 = c88512eUp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c83406cuo);
        homebaseChangeListViewModel.A0F = c62403Db;
        homebaseChangeListViewModel.A0J = new C33211nS(null, c62403Db);
        Integer num2 = C0PC.A00;
        C27951ci A01 = C20K.A01(num2, -2);
        homebaseChangeListViewModel.A0D = A01;
        homebaseChangeListViewModel.A0E = C20R.A02(A01);
        C62403Db A00 = C3DZ.A00(null);
        homebaseChangeListViewModel.A0G = A00;
        homebaseChangeListViewModel.A0I = new C33211nS(null, A00);
        homebaseChangeListViewModel.A0H = C3DZ.A00(null);
        homebaseChangeListViewModel.A0C = AbstractC213519w.A11();
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(homebaseChangeListViewModel);
        C39804KDs c39804KDs = new C39804KDs(homebaseChangeListViewModel, null, 66);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num2, c22331En, c39804KDs, viewModelScope);
        HomebaseChangeListViewModel.A04(homebaseChangeListViewModel);
        InterfaceC91258fHs interfaceC91258fHs = homebaseChangeListViewModel.A03;
        if ((interfaceC91258fHs instanceof C88512eUp) && interfaceC91258fHs != null) {
            InterfaceC91259fHt interfaceC91259fHt2 = homebaseChangeListViewModel.A04;
            if ((interfaceC91259fHt2 instanceof C88514eUr) && (c88514eUr = (C88514eUr) interfaceC91259fHt2) != null && (str = c88514eUr.A01) != null && (str2 = homebaseChangeListViewModel.A09) != null && str2.length() > 0) {
                C1FN.A03(num2, c22331En, new PFh(homebaseChangeListViewModel, interfaceC91258fHs, str2, str, null, 3), ViewModelKt.getViewModelScope(homebaseChangeListViewModel));
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseChangeListViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
