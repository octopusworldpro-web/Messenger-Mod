package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YBB implements InterfaceC71228Yeq {
    public final /* synthetic */ Function1 A00;

    public YBB(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC71228Yeq
    public final boolean Evh(InterfaceC71453Yik interfaceC71453Yik) {
        try {
            if (interfaceC71453Yik instanceof W29) {
                return AbstractC213719y.A1W(((W29) interfaceC71453Yik).A02.BIf(), this.A00);
            }
            return false;
        } catch (Exception e) {
            AbstractC65444Vsh.A06("CDSBloksBottomSheetController", e);
            return true;
        }
    }
}
