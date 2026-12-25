package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49075Odt implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public OFU A01;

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
        C65054Vlt.A14(abstractC62713Em);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 != null) {
            Context context = (Context) A00;
            C3F1 A01 = C1EJ.A01();
            C50606PDt c50606PDt = new C50606PDt(context, A01, this, null, 7);
            C65119Vn3 c65119Vn3 = new C65119Vn3(21);
            C47953NvZ c47953NvZ = new C47953NvZ();
            c47953NvZ.A00 = c65119Vn3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C6Hq A002 = C6Ho.A00();
            MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel = new MsgrQuicksnapRecapPreviewViewModel();
            msgrQuicksnapRecapPreviewViewModel.A01 = context;
            msgrQuicksnapRecapPreviewViewModel.A03 = c47953NvZ;
            msgrQuicksnapRecapPreviewViewModel.A04 = A01;
            int i = 30;
            if (A002 == C6Hq.A03) {
                i = 24;
            }
            msgrQuicksnapRecapPreviewViewModel.A00 = i;
            msgrQuicksnapRecapPreviewViewModel.A08 = new C39341zz();
            msgrQuicksnapRecapPreviewViewModel.A02 = EnumC47530NoX.A07;
            msgrQuicksnapRecapPreviewViewModel.A07 = AbstractC27617Dvx.A0t(new C50627PGn(c50606PDt, msgrQuicksnapRecapPreviewViewModel, (C4I3) null, 47), ViewModelKt.getViewModelScope(msgrQuicksnapRecapPreviewViewModel));
            if (A002 == C6Hq.A02) {
                MsgrQuicksnapRecapPreviewViewModel.A04(msgrQuicksnapRecapPreviewViewModel);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return msgrQuicksnapRecapPreviewViewModel;
        }
        throw AnonymousClass001.A0Q();
    }
}
