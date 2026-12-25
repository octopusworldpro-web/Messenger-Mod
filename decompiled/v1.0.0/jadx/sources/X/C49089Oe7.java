package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49089Oe7 implements ViewModelProvider.Factory {
    public PTU A00;
    public MetaAILoggingParams A01;
    public EnumC47589NpU A02;
    public String A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        PTU ptu = this.A00;
        MetaAIConsentRepositoryImpl metaAIConsentRepositoryImpl = new MetaAIConsentRepositoryImpl(ptu);
        MAINuxPrivacyConfig BdL = metaAIConsentRepositoryImpl.BdL();
        MetaAILoggingParams metaAILoggingParams = this.A01;
        OzB A00 = AbstractC48452OAj.A00(ptu, metaAILoggingParams);
        EnumC47589NpU enumC47589NpU = this.A02;
        String str = this.A03;
        OVs oVs = new OVs(A00, enumC47589NpU, str);
        OIR A002 = OIR.A00(ptu, BdL, metaAIConsentRepositoryImpl, metaAILoggingParams, enumC47589NpU, str);
        C45503Mtl c45503Mtl = new C45503Mtl();
        c45503Mtl.A01 = A002;
        c45503Mtl.A00 = oVs;
        C47212NjP c47212NjP = C47212NjP.A00;
        OLP olp = new OLP();
        olp.A00 = c47212NjP;
        olp.A01 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(olp);
        c45503Mtl.A02 = A0w;
        c45503Mtl.A03 = AbstractC27617Dvx.A0v(A0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45503Mtl;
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
