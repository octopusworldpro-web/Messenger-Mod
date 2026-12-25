package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRemoteDataSource;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49086Oe4 implements ViewModelProvider.Factory {
    public PTU A00;
    public EnumC47743Nrz A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        PTU ptu = this.A00;
        C65054Vlt.A13(ptu);
        PVK A02 = C66z.A02(ptu, C0PC.A01);
        SocialEntityProfileRemoteDataSource socialEntityProfileRemoteDataSource = new SocialEntityProfileRemoteDataSource();
        socialEntityProfileRemoteDataSource.A01 = ptu;
        socialEntityProfileRemoteDataSource.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SocialEntityProfileRepository socialEntityProfileRepository = new SocialEntityProfileRepository();
        socialEntityProfileRepository.A00 = socialEntityProfileRemoteDataSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = this.A02;
        EnumC47743Nrz enumC47743Nrz = this.A01;
        boolean A1W = AbstractC166118Or.A1W(str, enumC47743Nrz);
        C45498Mtg c45498Mtg = new C45498Mtg();
        c45498Mtg.A00 = socialEntityProfileRepository;
        c45498Mtg.A02 = str;
        c45498Mtg.A01 = enumC47743Nrz;
        C92368fay c92368fay = C92368fay.A00;
        C48726OMn c48726OMn = new C48726OMn();
        c48726OMn.A03 = null;
        c48726OMn.A04 = null;
        c48726OMn.A06 = null;
        c48726OMn.A01 = null;
        c48726OMn.A02 = null;
        c48726OMn.A07 = c92368fay;
        c48726OMn.A05 = null;
        c48726OMn.A00 = null;
        c48726OMn.A09 = c92368fay;
        c48726OMn.A08 = c92368fay;
        c48726OMn.A0A = A1W;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48726OMn);
        c45498Mtg.A03 = A0w;
        c45498Mtg.A04 = A0w;
        C50632PGs.A09(c45498Mtg, ViewModelKt.getViewModelScope(c45498Mtg), 96);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45498Mtg;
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
