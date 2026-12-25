package X;

import android.view.ViewConfiguration;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DzU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27797DzU extends AbstractC92844fkQ implements InterfaceC101597irO, InterfaceC101580ir6 {
    public InterfaceC31680Ggn A00;
    public SuspendingPointerInputModifierNode A01;
    public Function1 A02;
    public Function1 A03;
    public C4OK A04;
    public boolean A05;
    public GjX A06;
    public InterfaceC101597irO A07;

    @Override // X.AbstractC98710hps
    public void A0L() {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(AbstractC96363gv0.A00(this).getContext());
        C98450hlW c98450hlW = new C98450hlW();
        c98450hlW.A00 = viewConfiguration;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c98450hlW;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void Fpb() {
        this.A01.A0Q();
        InterfaceC101597irO interfaceC101597irO = this.A07;
        if (interfaceC101597irO != null) {
            interfaceC101597irO.A0Q();
        }
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        GjX gjX = this.A06;
        if (this.A05) {
            List list = c97065h8L.A05;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if (AbstractC27624Dw4.A0U(list, i).A01 != 2) {
                    i++;
                } else if (gjX != null && this.A07 == null) {
                    C29596FcF c29596FcF = new C29596FcF(gjX, this, 0);
                    C97065h8L c97065h8L2 = AbstractC97588hJz.A00;
                    C92895flH c92895flH = new C92895flH(c29596FcF, null, null, null);
                    A0U(c92895flH);
                    this.A07 = c92895flH;
                }
            }
        }
        this.A01.FTx(c97065h8L, enumC28078EEg, j);
        InterfaceC101597irO interfaceC101597irO = this.A07;
        if (interfaceC101597irO != null) {
            interfaceC101597irO.FTx(c97065h8L, enumC28078EEg, j);
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
