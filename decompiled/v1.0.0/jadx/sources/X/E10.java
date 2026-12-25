package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.ui.onboarding.HatchOnboardingGateViewModel$resolve$2;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E10 extends ViewModel {
    public C27654Dwb A00;
    public HatchOnboardingStateManager A01;
    public Function1 A02;
    public Function1 A03;
    public C3F1 A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public int A09;
    public C3F6 A0A;

    public static final void A00(E10 e10) {
        Object value;
        Integer num;
        C3F6 c3f6 = e10.A0A;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        int i = e10.A09 + 1;
        e10.A09 = i;
        InterfaceC23883BqS interfaceC23883BqS = e10.A05;
        do {
            value = interfaceC23883BqS.getValue();
            num = C0PC.A00;
        } while (!interfaceC23883BqS.AeT(value, FM5.A00(null, num, false)));
        e10.A0A = C1FN.A03(num, e10.A04, new HatchOnboardingGateViewModel$resolve$2(e10, null, i), ViewModelKt.getViewModelScope(e10));
    }
}
