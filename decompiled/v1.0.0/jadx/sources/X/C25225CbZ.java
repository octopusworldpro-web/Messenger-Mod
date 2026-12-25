package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CbZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25225CbZ extends AbstractC23864Bq7 {
    public final Function0 A00;

    public C25225CbZ(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.AbstractC23864Bq7
    public /* bridge */ /* synthetic */ C1HM A00(C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        C4M2 c4m2 = (C4M2) obj;
        C65054Vlt.A14(c4m2);
        C65054Vlt.A0v(interfaceC100194y5);
        CharSequence text = c4m2.getText();
        boolean z = ((C54552qG) interfaceC100194y5).A05;
        boolean A1a = AbstractC213719y.A1a(this.A00);
        C65054Vlt.A13(text);
        NN0 nn0 = new NN0();
        nn0.A00 = text;
        nn0.A01 = z;
        nn0.A02 = A1a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nn0;
    }

    public C25225CbZ() {
        this.A00 = AbstractC23093Bab.A10(1220);
    }
}
