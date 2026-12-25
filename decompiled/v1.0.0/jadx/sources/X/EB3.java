package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB3 extends M0B {
    public HatchActionRepository A00;
    public HatchWidgetDestinationRepository A01;
    public InterfaceC101608irZ A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC101608irZ interfaceC101608irZ = this.A02;
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = this.A01;
        HatchActionRepository hatchActionRepository = this.A00;
        boolean A1Y = AbstractC213819z.A1Y(interfaceC101608irZ, hatchWidgetDestinationRepository, hatchActionRepository);
        E1S e1s = new E1S();
        e1s.A02 = interfaceC101608irZ;
        e1s.A01 = hatchWidgetDestinationRepository;
        e1s.A00 = hatchActionRepository;
        C92368fay c92368fay = C92368fay.A00;
        FSq fSq = new FSq();
        fSq.A01 = null;
        fSq.A04 = A1Y;
        fSq.A06 = A1Y;
        fSq.A02 = null;
        fSq.A00 = null;
        fSq.A03 = c92368fay;
        fSq.A05 = A1Y;
        C62403Db A0w = AbstractC27619Dvz.A0w(fSq);
        e1s.A04 = A0w;
        e1s.A05 = AbstractC27617Dvx.A0v(A0w);
        C27632DwD.A05(e1s, ViewModelKt.getViewModelScope(e1s), 35);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1s;
    }
}
