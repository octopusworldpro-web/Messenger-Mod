package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBP extends M0B {
    public PreapprovedPurchasesRepository A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        PreapprovedPurchasesRepository preapprovedPurchasesRepository = this.A00;
        String str = this.A01;
        Function0 function0 = this.A02;
        Function0 function02 = this.A03;
        AbstractC23097Baf.A1V(preapprovedPurchasesRepository, str, function0, function02);
        E1A e1a = new E1A();
        e1a.A00 = preapprovedPurchasesRepository;
        e1a.A01 = str;
        e1a.A02 = function0;
        e1a.A03 = function02;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        e1a.A05 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(false);
        e1a.A04 = A172;
        InterfaceC27615Dvv interfaceC27615Dvv = preapprovedPurchasesRepository.A04;
        C3BY A00 = AbstractC393820d.A00(new GTP(e1a, null, 2), interfaceC27615Dvv, A17, A172);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e1a);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        EUL A002 = E1A.A00(e1a, (List) interfaceC27615Dvv.getValue(), false);
        C28359ERd c28359ERd = new C28359ERd();
        c28359ERd.A00 = A002;
        c28359ERd.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1a.A06 = C20D.A02(c28359ERd, viewModelScope, A00, interfaceC84924Ks);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1a;
    }
}
