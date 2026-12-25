package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.meta.metaai.writewithai.service.WriteWithAINetworkService;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49103OeL implements ViewModelProvider.Factory {
    public final Application A00;
    public final PTU A01;
    public final O74 A02;

    public C49103OeL(Application application, PTU ptu, O74 o74) {
        this.A00 = application;
        this.A01 = ptu;
        this.A02 = o74;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        O74 o74 = this.A02;
        C48924OZn c48924OZn = new C48924OZn(o74);
        PVK A00 = C66z.A00(ptu);
        AbstractC92412fbk abstractC92412fbk = (AbstractC92412fbk) AbstractC21971Cx.A06(ptu, 65570);
        C65054Vlt.A0r(abstractC92412fbk);
        WriteWithAINetworkService writeWithAINetworkService = new WriteWithAINetworkService();
        writeWithAINetworkService.A00 = application;
        writeWithAINetworkService.A03 = ptu;
        writeWithAINetworkService.A02 = A00;
        writeWithAINetworkService.A01 = abstractC92412fbk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WriteSuggestionsRepository writeSuggestionsRepository = new WriteSuggestionsRepository();
        writeSuggestionsRepository.A00 = application;
        writeSuggestionsRepository.A02 = ptu;
        writeSuggestionsRepository.A03 = c48924OZn;
        writeSuggestionsRepository.A04 = writeWithAINetworkService;
        writeSuggestionsRepository.A01 = new C10570hq(TimeUnit.MINUTES, 100, 30L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OWX owx = new OWX(ptu, o74);
        WriteWithAICreationViewModel writeWithAICreationViewModel = new WriteWithAICreationViewModel();
        writeWithAICreationViewModel.A00 = application;
        writeWithAICreationViewModel.A01 = ptu;
        writeWithAICreationViewModel.A06 = o74;
        writeWithAICreationViewModel.A03 = c48924OZn;
        writeWithAICreationViewModel.A04 = writeSuggestionsRepository;
        writeWithAICreationViewModel.A02 = owx;
        C48356O6c c48356O6c = o74.A02;
        String str = c48356O6c.A02;
        InterfaceC50948PTm A01 = OPB.A01(c48356O6c);
        int i = o74.A00;
        boolean z = o74.A0J;
        ArrayList A12 = AnonymousClass001.A12(i);
        int i2 = 0;
        while (i2 < i) {
            P1Z p1z = new P1Z();
            p1z.A00 = i2;
            i2 = AbstractC166118Or.A07(p1z, A12, i2);
        }
        C47390NmH c47390NmH = new C47390NmH(null, null, null, A12, z);
        C48710OLv c48710OLv = o74.A04;
        C48857OTh c48857OTh = new C48857OTh(C92368fay.A00, c48710OLv.A02, true, true);
        OTQ otq = new OTQ(c48710OLv.A01, true);
        OTR otr = new OTR(null, true);
        OUD oud = new OUD();
        oud.A04 = A01;
        oud.A06 = str;
        oud.A07 = null;
        oud.A05 = null;
        oud.A01 = c47390NmH;
        oud.A02 = c48857OTh;
        oud.A00 = otq;
        oud.A08 = true;
        oud.A03 = otr;
        oud.A09 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(oud);
        writeWithAICreationViewModel.A0A = A0w;
        writeWithAICreationViewModel.A0D = A0w;
        writeWithAICreationViewModel.A0E = o74.A0D;
        writeWithAICreationViewModel.A0F = o74.A0E;
        writeWithAICreationViewModel.A0I = AnonymousClass001.A1U(o74.A05, C0PC.A0u);
        C62403Db A002 = C3DZ.A00(writeWithAICreationViewModel.A08());
        writeWithAICreationViewModel.A09 = A002;
        writeWithAICreationViewModel.A0C = A002;
        C62403Db A003 = C3DZ.A00(C50311P1d.A00);
        writeWithAICreationViewModel.A08 = A003;
        writeWithAICreationViewModel.A0B = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return writeWithAICreationViewModel;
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
