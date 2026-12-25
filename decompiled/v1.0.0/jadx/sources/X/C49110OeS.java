package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49110OeS implements ViewModelProvider.Factory {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C49110OeS(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj3;
        this.A04 = obj5;
        this.A02 = obj4;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel;
        if (this.$t != 0) {
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A00(fbUserSession, 147461));
            ThreadKey threadKey = (ThreadKey) this.A03;
            Function0 function0 = (Function0) this.A04;
            ListenableFuture listenableFuture = (ListenableFuture) this.A02;
            HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = (HomebaseThreadSettingsHouseholdLoader) this.A01;
            C50772PMq c50772PMq = new C50772PMq(threadKey, fbUserSession, 3);
            YVh yVh = new YVh(fbUserSession, threadKey, (C4I3) null);
            HomebaseEnableViewModel homebaseEnableViewModel = new HomebaseEnableViewModel();
            homebaseEnableViewModel.A03 = homebaseRepository;
            homebaseEnableViewModel.A00 = fbUserSession;
            homebaseEnableViewModel.A04 = threadKey;
            homebaseEnableViewModel.A0B = function0;
            homebaseEnableViewModel.A06 = listenableFuture;
            homebaseEnableViewModel.A0C = c50772PMq;
            homebaseEnableViewModel.A0D = yVh;
            homebaseEnableViewModel.A01 = homebaseThreadSettingsHouseholdLoader;
            C62403Db A17 = AbstractC23093Bab.A17(new OMK(false, false, false, false, false, false));
            homebaseEnableViewModel.A0J = A17;
            homebaseEnableViewModel.A0K = AbstractC27617Dvx.A0v(A17);
            C27951ci A00 = C20K.A00();
            homebaseEnableViewModel.A0H = A00;
            homebaseEnableViewModel.A0I = C20R.A02(A00);
            homebaseEnableViewModel.A09 = "";
            homebaseEnableViewModel.A0A = C92368fay.A00;
            homebaseEnableViewModel.A0G = C1FN.A05(new PFo(homebaseEnableViewModel, null, false), ViewModelKt.getViewModelScope(homebaseEnableViewModel));
            homebaseDailySummaryPauseViewModel = homebaseEnableViewModel;
        } else {
            HomebaseRepository homebaseRepository2 = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A02((PTU) this.A00, 1, 147461));
            ThreadKey threadKey2 = (ThreadKey) this.A04;
            Function0 function02 = (Function0) this.A03;
            Object A01 = C57822wX.A01(114753);
            C65054Vlt.A0r(A01);
            C27657Dwe c27657Dwe = new C27657Dwe(A01, 52);
            Function0 function03 = (Function0) this.A02;
            HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader2 = (HomebaseThreadSettingsHouseholdLoader) this.A01;
            HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel2 = new HomebaseDailySummaryPauseViewModel();
            homebaseDailySummaryPauseViewModel2.A01 = homebaseRepository2;
            homebaseDailySummaryPauseViewModel2.A02 = threadKey2;
            homebaseDailySummaryPauseViewModel2.A04 = function02;
            homebaseDailySummaryPauseViewModel2.A05 = c27657Dwe;
            homebaseDailySummaryPauseViewModel2.A03 = function03;
            homebaseDailySummaryPauseViewModel2.A00 = homebaseThreadSettingsHouseholdLoader2;
            C62403Db A172 = AbstractC23093Bab.A17(new OSV(null, false, false));
            homebaseDailySummaryPauseViewModel2.A07 = A172;
            homebaseDailySummaryPauseViewModel2.A09 = AbstractC27617Dvx.A0v(A172);
            C38081xf A012 = C20H.A01(0, 1);
            homebaseDailySummaryPauseViewModel2.A06 = A012;
            homebaseDailySummaryPauseViewModel2.A08 = new C20J(null, A012);
            homebaseDailySummaryPauseViewModel = homebaseDailySummaryPauseViewModel2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseDailySummaryPauseViewModel;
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
