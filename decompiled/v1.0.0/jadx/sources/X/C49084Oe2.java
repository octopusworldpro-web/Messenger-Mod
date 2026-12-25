package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.psi.model.MetaAIPsiQueryModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49084Oe2 implements ViewModelProvider.Factory {
    public MetaAIPsiQueryModel A00;
    public boolean A01;
    public boolean A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        boolean z = this.A01;
        MetaAIPsiQueryModel metaAIPsiQueryModel = this.A00;
        boolean z2 = this.A02;
        C65054Vlt.A14(metaAIPsiQueryModel);
        C45506Mtp c45506Mtp = new C45506Mtp();
        c45506Mtp.A06 = z2;
        C62403Db A17 = AbstractC23093Bab.A17(metaAIPsiQueryModel);
        c45506Mtp.A01 = A17;
        c45506Mtp.A04 = A17;
        C62403Db A00 = C3DZ.A00(C47208NjL.A00);
        c45506Mtp.A02 = A00;
        c45506Mtp.A05 = A00;
        C62403Db A19 = AbstractC27620Dw0.A19(z);
        c45506Mtp.A00 = A19;
        c45506Mtp.A03 = A19;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45506Mtp;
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
