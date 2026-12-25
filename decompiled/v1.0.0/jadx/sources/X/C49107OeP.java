package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49107OeP implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ HomebaseThreadSettingsHouseholdLoader A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ Function0 A03;

    public C49107OeP(FbUserSession fbUserSession, HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader, ThreadKey threadKey, Function0 function0) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = function0;
        this.A01 = homebaseThreadSettingsHouseholdLoader;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A02(this.A00, 1, 147461));
        ThreadKey threadKey = this.A02;
        Function0 function0 = this.A03;
        HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = this.A01;
        HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel = new HomebaseTabVisibilityViewModel();
        homebaseTabVisibilityViewModel.A01 = homebaseRepository;
        homebaseTabVisibilityViewModel.A02 = threadKey;
        homebaseTabVisibilityViewModel.A03 = function0;
        homebaseTabVisibilityViewModel.A00 = homebaseThreadSettingsHouseholdLoader;
        C62403Db A17 = AbstractC23093Bab.A17(new OSX(false, false, false));
        homebaseTabVisibilityViewModel.A07 = A17;
        homebaseTabVisibilityViewModel.A08 = AbstractC27617Dvx.A0v(A17);
        C38081xf A01 = C20H.A01(0, 1);
        homebaseTabVisibilityViewModel.A06 = A01;
        homebaseTabVisibilityViewModel.A05 = new C20J(null, A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseTabVisibilityViewModel;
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
