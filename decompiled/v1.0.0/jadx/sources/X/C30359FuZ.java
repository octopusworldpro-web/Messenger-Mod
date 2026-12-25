package X;

import com.meta.hatch.model.NavigationUiControl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FuZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30359FuZ implements InterfaceC31971Glk {
    public Function1 A00;
    public Function1 A01;

    @Override // X.InterfaceC31971Glk
    public boolean AZa(EI6 ei6) {
        return AbstractC213719y.A1W(ei6.A00(), this.A00);
    }

    @Override // X.InterfaceC31971Glk
    public boolean Epa(EI6 ei6) {
        C65054Vlt.A17(ei6, 0);
        NavigationUiControl A00 = ei6.A00();
        return AbstractC213719y.A1W(A00, this.A00) && AbstractC213719y.A1W(A00, this.A01);
    }
}
