package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49100OeI implements ViewModelProvider.Factory {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49100OeI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        MomentsListViewModel momentsListViewModel;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(cls);
                HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A05(((OzM) this.A00).A00, 147461);
                C65054Vlt.A13(homebaseRepository);
                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = new HomebaseBloksNavigationViewModel();
                homebaseBloksNavigationViewModel.A00 = homebaseRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object cast = cls.cast(homebaseBloksNavigationViewModel);
                if (cast != null) {
                    return (ViewModel) cast;
                }
                throw AnonymousClass001.A0Q();
            case 1:
                HomebaseRepository homebaseRepository2 = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A00((PTU) this.A00, 147461));
                C45507Mtq c45507Mtq = new C45507Mtq();
                c45507Mtq.A01 = homebaseRepository2;
                OSi oSi = OC3.A00;
                c45507Mtq.A00 = oSi;
                String str = oSi.A02;
                C62403Db A17 = AbstractC23093Bab.A17(new OSj(str, oSi.A00, oSi.A01, oSi.A03, oSi.A04, AnonymousClass002.A0w(str.length())));
                c45507Mtq.A05 = A17;
                c45507Mtq.A07 = AbstractC27617Dvx.A0v(A17);
                C62403Db A00 = C3DZ.A00(oSi.A05);
                c45507Mtq.A04 = A00;
                c45507Mtq.A06 = AbstractC27617Dvx.A0v(A00);
                Integer num = C0PC.A00;
                C27951ci A002 = C20K.A00();
                c45507Mtq.A02 = A002;
                c45507Mtq.A03 = C20R.A02(A002);
                AbstractC27617Dvx.A1G(num, new C45376MrM(c45507Mtq, null, 62), ViewModelKt.getViewModelScope(c45507Mtq));
                momentsListViewModel = c45507Mtq;
                break;
            case 2:
                HomebaseRepository homebaseRepository3 = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A00((PTU) this.A00, 147461));
                HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = new HomebaseThreadSettingsHouseholdLoader();
                homebaseThreadSettingsHouseholdLoader.A00 = homebaseRepository3;
                momentsListViewModel = homebaseThreadSettingsHouseholdLoader;
                break;
            case 3:
                ViewModelProvider.Factory.CC.$default$create(this, cls);
                throw C0PS.createAndThrow();
            case 4:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                MomentsListViewModel momentsListViewModel2 = new MomentsListViewModel();
                momentsListViewModel2.A00 = fbUserSession;
                momentsListViewModel2.A01 = AbstractC21971Cx.A01(fbUserSession, 262303);
                momentsListViewModel2.A03 = C57742wP.A02(131498);
                momentsListViewModel2.A02 = C57742wP.A02(66395);
                C62403Db A003 = C3DZ.A00(C41535KvK.A00);
                momentsListViewModel2.A08 = A003;
                momentsListViewModel2.A09 = AbstractC27617Dvx.A0v(A003);
                momentsListViewModel2.A04 = C92368fay.A00;
                momentsListViewModel2.A06 = AbstractC213519w.A11();
                momentsListViewModel2.A07 = AbstractC213519w.A12();
                momentsListViewModel2.A05 = AnonymousClass001.A11();
                MomentsListViewModel.A01(momentsListViewModel2);
                C39804KDs.A0N(momentsListViewModel2, ViewModelKt.getViewModelScope(momentsListViewModel2), 98);
                momentsListViewModel = momentsListViewModel2;
                break;
            default:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C32556GxN c32556GxN = new C32556GxN();
                c32556GxN.A00 = fbUserSession2;
                C62403Db A172 = AbstractC23093Bab.A17(new C37400J1o(C100867ibV.A01, false));
                c32556GxN.A03 = A172;
                c32556GxN.A04 = AbstractC27619Dvz.A0v(A172);
                c32556GxN.A01 = C57762wR.A00(115268);
                c32556GxN.A02 = (ExecutorService) C57822wX.A01(17917);
                momentsListViewModel = c32556GxN;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return momentsListViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        if (3 - this.$t != 0) {
            return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
        }
        C65054Vlt.A14(abstractC62713Em);
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        Function0 function0 = (Function0) this.A00;
        C66160WEg c66160WEg = new C66160WEg();
        c66160WEg.A01 = createSavedStateHandle;
        c66160WEg.A07 = function0;
        c66160WEg.A03 = new W3V(c66160WEg, 8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66160WEg;
    }
}
