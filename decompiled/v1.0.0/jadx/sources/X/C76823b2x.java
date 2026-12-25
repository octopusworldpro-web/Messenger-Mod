package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76823b2x implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;
    public EnumC86404Tm A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(EbTransientAutoRestoreViewModel.class)) {
            Application application = this.A00;
            FbUserSession fbUserSession = this.A01;
            EnumC86404Tm enumC86404Tm = this.A02;
            EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = new EbTransientAutoRestoreViewModel(application);
            ebTransientAutoRestoreViewModel.A00 = application;
            ebTransientAutoRestoreViewModel.A02 = fbUserSession;
            ebTransientAutoRestoreViewModel.A0C = enumC86404Tm;
            ebTransientAutoRestoreViewModel.A01 = application.getApplicationContext();
            ebTransientAutoRestoreViewModel.A0B = AbstractC21971Cx.A01(fbUserSession, 17454);
            ebTransientAutoRestoreViewModel.A07 = AbstractC23095Bad.A0C();
            ebTransientAutoRestoreViewModel.A06 = AbstractC23094Bac.A09();
            ebTransientAutoRestoreViewModel.A04 = C57742wP.A02(213115);
            ebTransientAutoRestoreViewModel.A03 = AbstractC21971Cx.A01(fbUserSession, 213116);
            ebTransientAutoRestoreViewModel.A08 = C57742wP.A02(33184);
            Integer num = C0PC.A0C;
            ebTransientAutoRestoreViewModel.A0E = C0T0.A00(num, new C57987Shj(ebTransientAutoRestoreViewModel, 30));
            ebTransientAutoRestoreViewModel.A0D = C0T0.A00(num, new C65088VmW(ebTransientAutoRestoreViewModel, 3));
            ebTransientAutoRestoreViewModel.A0A = AbstractC23094Bac.A0E();
            ebTransientAutoRestoreViewModel.A05 = AbstractC21971Cx.A01(fbUserSession, 82955);
            ebTransientAutoRestoreViewModel.A09 = AbstractC21971Cx.A01(fbUserSession, 163990);
            ebTransientAutoRestoreViewModel.A0G = AbstractC27620Dw0.A19(false);
            C38081xf A01 = C20H.A01(0, 0);
            ebTransientAutoRestoreViewModel.A0F = A01;
            ebTransientAutoRestoreViewModel.A0H = new C20J(null, A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return ebTransientAutoRestoreViewModel;
        }
        throw AnonymousClass002.A0I(cls, AbstractC23092Baa.A00(32));
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
