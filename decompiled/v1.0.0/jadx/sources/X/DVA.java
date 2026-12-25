package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVA implements ViewModelProvider.Factory {
    public ThirdPartyAppsSettingsRepository A00;
    public Integer A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = this.A00;
        Integer num = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, thirdPartyAppsSettingsRepository, num);
        C24310Bya c24310Bya = new C24310Bya();
        c24310Bya.A00 = thirdPartyAppsSettingsRepository;
        c24310Bya.A01 = num;
        C62403Db A00 = C3DZ.A00(C24310Bya.A07);
        c24310Bya.A04 = A00;
        c24310Bya.A06 = new C33211nS(null, A00);
        C62403Db A002 = C3DZ.A00(DXZ.A00);
        c24310Bya.A03 = A002;
        c24310Bya.A05 = new C33211nS(null, A002);
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != A1N) {
                if (intValue == 2) {
                    c24310Bya.A04(false);
                } else {
                    throw AbstractC213519w.A1A();
                }
            } else {
                A00.GjZ(C26460DXi.A00);
            }
        } else {
            c24310Bya.A00.A0A();
            C23931BrG.A0H(c24310Bya, ViewModelKt.getViewModelScope(c24310Bya), 95);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24310Bya;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
