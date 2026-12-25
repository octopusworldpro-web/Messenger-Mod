package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import java.text.Collator;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1T extends ViewModel {
    public ENT A00;
    public C29161F2m A01;
    public Collator A02;
    public C4OK A03;
    public InterfaceC27418DsM A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public C3F6 A0B;

    public static final EWA A00(E1T e1t, C29320FNy c29320FNy, String str, String str2, boolean z, boolean z2) {
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1G(c29320FNy.A06, new G5K(e1t, 11)), AbstractC92367fax.A1w(c29320FNy.A00));
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((VoiceOptionData) next).A02, next, A15, A11);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
        C65054Vlt.A14(A00);
        EWA ewa = new EWA();
        ewa.A00 = c29320FNy;
        ewa.A03 = A00;
        ewa.A01 = str;
        ewa.A04 = z;
        ewa.A02 = str2;
        ewa.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ewa;
    }

    public static final void A01(E1T e1t) {
        C4I3 A0f = AbstractC27621Dw1.A0f(e1t.A0B);
        e1t.A08.GXE(C30364Fue.A00);
        e1t.A0B = C1FN.A05(new C31095GSz(e1t, A0f, 22), ViewModelKt.getViewModelScope(e1t));
    }

    public final void A02() {
        String str;
        if (this.A0A || !((EWA) this.A09.getValue()).A00() || (str = (String) this.A06.getValue()) == null) {
            return;
        }
        this.A0A = true;
        C27654Dwb c27654Dwb = this.A01.A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0E;
        c27654Dwb.A0R(EIM.A18, HatchScreen.A1J, HatchSubsurface.A0d, enumC28122EHg, str, C29161F2m.A00(AbstractC45141MnL.A0N()));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        A02();
        HatchVoicePreviewController hatchVoicePreviewController = this.A00.A01;
        hatchVoicePreviewController.A0G = null;
        hatchVoicePreviewController.A05();
    }
}
