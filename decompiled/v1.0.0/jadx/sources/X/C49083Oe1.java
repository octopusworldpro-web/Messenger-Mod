package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49083Oe1 implements ViewModelProvider.Factory {
    public Context A00;
    public PTU A01;
    public C47324NlD A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        ?? A11;
        Context context = this.A00;
        PTU ptu = this.A01;
        C47324NlD c47324NlD = this.A02;
        ThreadPromptSheetAIRepository threadPromptSheetAIRepository = new ThreadPromptSheetAIRepository(ptu);
        C48935Oa7 c48935Oa7 = new C48935Oa7(ptu, c47324NlD.A05, c47324NlD.A04, c47324NlD.A03, c47324NlD.A08);
        OXg oXg = new OXg();
        C65054Vlt.A17(context, 0);
        DeterministicThreadAIViewModel deterministicThreadAIViewModel = new DeterministicThreadAIViewModel();
        deterministicThreadAIViewModel.A01 = context;
        deterministicThreadAIViewModel.A02 = ptu;
        deterministicThreadAIViewModel.A06 = c47324NlD;
        deterministicThreadAIViewModel.A05 = threadPromptSheetAIRepository;
        deterministicThreadAIViewModel.A03 = c48935Oa7;
        deterministicThreadAIViewModel.A04 = oXg;
        C48870OTx c48870OTx = new C48870OTx(null, null, null, null, null, null);
        C47197NjA c47197NjA = new C47197NjA();
        c47197NjA.A00 = c48870OTx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48869OTw c48869OTw = new C48869OTw();
        c48869OTw.A00 = c47197NjA;
        c48869OTw.A05 = false;
        c48869OTw.A01 = null;
        c48869OTw.A02 = null;
        c48869OTw.A03 = false;
        c48869OTw.A04 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48869OTw);
        deterministicThreadAIViewModel.A09 = A0w;
        deterministicThreadAIViewModel.A0G = A0w;
        String A07 = MobileConfigUnsafeContext.A07(AbstractC45136MnF.A0W(deterministicThreadAIViewModel.A02), 72903835742175559L);
        if (A07.length() == 0) {
            A11 = Arrays.asList(EnumC47521NoO.A02, EnumC47521NoO.A06, EnumC47521NoO.A04, EnumC47521NoO.A03, EnumC47521NoO.A05);
        } else {
            List A0I = AbstractC61833Aw.A0I(A07, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                Integer A1d = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it));
                if (A1d != null) {
                    Object A0p = AbstractC65056Vlv.A0p(EnumC47521NoO.A00, A1d.intValue());
                    if (A0p != null) {
                        A11.add(A0p);
                    }
                }
            }
        }
        deterministicThreadAIViewModel.A08 = A11;
        deterministicThreadAIViewModel.A0S = AnonymousClass001.A1U(AbstractC65056Vlv.A0m(A11), EnumC47521NoO.A06);
        deterministicThreadAIViewModel.A07 = deterministicThreadAIViewModel.A01.getString(MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(deterministicThreadAIViewModel.A02), 72340885792955723L) ? 2132029850 : 2132029849);
        deterministicThreadAIViewModel.A0B = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, Boolean.valueOf(((C48869OTw) deterministicThreadAIViewModel.A0G.getValue()).A00 instanceof C47198NjB), AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
        deterministicThreadAIViewModel.A0A = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, DeterministicThreadAIViewModel.A00(deterministicThreadAIViewModel, (C48869OTw) deterministicThreadAIViewModel.A0G.getValue()), new C80155byq(deterministicThreadAIViewModel, 15));
        deterministicThreadAIViewModel.A0D = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, Boolean.valueOf(((C48869OTw) deterministicThreadAIViewModel.A0G.getValue()).A05), AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));
        C48870OTx A02 = DeterministicThreadAIViewModel.A02((C48869OTw) deterministicThreadAIViewModel.A0G.getValue());
        deterministicThreadAIViewModel.A0F = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, A02 != null ? A02.A00 : null, new C80155byq(deterministicThreadAIViewModel, 18));
        C48870OTx A022 = DeterministicThreadAIViewModel.A02((C48869OTw) deterministicThreadAIViewModel.A0G.getValue());
        deterministicThreadAIViewModel.A0E = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, A022 != null ? A022.A04 : null, new C80155byq(deterministicThreadAIViewModel, 17));
        C48870OTx A023 = DeterministicThreadAIViewModel.A02((C48869OTw) deterministicThreadAIViewModel.A0G.getValue());
        deterministicThreadAIViewModel.A0C = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, A023 != null ? A023.A03 : null, new C80155byq(deterministicThreadAIViewModel, 16));
        C48870OTx A024 = DeterministicThreadAIViewModel.A02((C48869OTw) deterministicThreadAIViewModel.A0G.getValue());
        deterministicThreadAIViewModel.A0H = DeterministicThreadAIViewModel.A04(deterministicThreadAIViewModel, A024 != null ? A024.A05 : null, new C80155byq(deterministicThreadAIViewModel, 19));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return deterministicThreadAIViewModel;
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
