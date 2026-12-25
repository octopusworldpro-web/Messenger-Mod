package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49082Oe0 implements ViewModelProvider.Factory {
    public Context A00;
    public PTU A01;
    public C47326NlF A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Context context = this.A00;
        PTU ptu = this.A01;
        C47326NlF c47326NlF = this.A02;
        C48935Oa7 c48935Oa7 = new C48935Oa7(ptu, c47326NlF.A07, c47326NlF.A04, c47326NlF.A03, c47326NlF.A0A);
        ThreadPromptSheetAIRepository threadPromptSheetAIRepository = new ThreadPromptSheetAIRepository(ptu);
        C48895OXf c48895OXf = new C48895OXf();
        C65054Vlt.A13(context);
        DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = new DeterministicThreadAIAskMetaAiViewModel();
        deterministicThreadAIAskMetaAiViewModel.A00 = context;
        deterministicThreadAIAskMetaAiViewModel.A01 = ptu;
        deterministicThreadAIAskMetaAiViewModel.A05 = c47326NlF;
        deterministicThreadAIAskMetaAiViewModel.A03 = c48935Oa7;
        deterministicThreadAIAskMetaAiViewModel.A04 = threadPromptSheetAIRepository;
        deterministicThreadAIAskMetaAiViewModel.A02 = c48895OXf;
        String str = c47326NlF.A06;
        C65054Vlt.A13(str);
        C47194Nj7 c47194Nj7 = new C47194Nj7();
        c47194Nj7.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OLM olm = new OLM();
        olm.A01 = str;
        olm.A00 = c47194Nj7;
        C62403Db A0w = AbstractC27619Dvz.A0w(olm);
        deterministicThreadAIAskMetaAiViewModel.A06 = A0w;
        deterministicThreadAIAskMetaAiViewModel.A07 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return deterministicThreadAIAskMetaAiViewModel;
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
