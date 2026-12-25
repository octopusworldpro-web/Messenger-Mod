package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class JFu implements InterfaceC31944GlG {
    public MutableState A00;
    public Function0 A01;
    public final MutableState A02 = AbstractC27620Dw0.A0I(AnonymousClass001.A0L());

    @Override // X.InterfaceC31944GlG
    public long BX5() {
        Object obj;
        MutableState mutableState = this.A00;
        if (mutableState == null) {
            Function0 function0 = this.A01;
            if (function0 == null || (obj = function0.invoke()) == null) {
                obj = C37405J1t.A02;
            }
            mutableState = AbstractC27620Dw0.A0I(obj);
            this.A00 = mutableState;
            this.A01 = null;
        }
        return ((C37405J1t) mutableState.getValue()).A01;
    }

    @Override // X.InterfaceC31944GlG
    public boolean Eci() {
        return AnonymousClass001.A1T(this.A02.getValue());
    }
}
