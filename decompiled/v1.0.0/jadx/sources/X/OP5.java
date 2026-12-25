package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public abstract /* synthetic */ class OP5 {
    public static C45521Mu8 A00(ViewModelStoreOwner viewModelStoreOwner, InterfaceC51737Pkp interfaceC51737Pkp) {
        C65054Vlt.A14(viewModelStoreOwner);
        C48835OSd BxF = interfaceC51737Pkp.BxF();
        String Ca3 = interfaceC51737Pkp.Ca3();
        String Ca4 = interfaceC51737Pkp.Ca4();
        Integer Bx5 = interfaceC51737Pkp.Bx5();
        return BxF.A01(viewModelStoreOwner, new C48610OGt(null, interfaceC51737Pkp.BxC(), new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, AbstractC213619x.A0W(), null, null, null, null, null, null, null, null, null, null), null, Bx5, Ca3, Ca4, null), true);
    }

    public static void A01(InterfaceC51737Pkp interfaceC51737Pkp, EnumC95079gWp enumC95079gWp) {
        C65054Vlt.A14(enumC95079gWp);
        interfaceC51737Pkp.BxE().A05(enumC95079gWp, interfaceC51737Pkp.Ca3(), interfaceC51737Pkp.Ca4(), null);
    }
}
