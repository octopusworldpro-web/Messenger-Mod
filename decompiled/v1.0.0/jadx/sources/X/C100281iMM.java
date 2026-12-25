package X;

import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iMM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100281iMM implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C100281iMM(int i, int i2, Object obj, Object obj2, boolean z) {
        this.$t = i2;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                CommonContextMenuAreaKt.A00((TextFieldSelectionState) this.A01, interfaceC05310Qg, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A03);
                break;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                AbstractC98096hXn.A01((TextFieldSelectionState) this.A01, interfaceC05310Qg2, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A03);
                break;
            case 2:
                FTe.A03((InterfaceC05310Qg) obj, (InterfaceC101521ipr) this.A01, (Function0) this.A02, F9E.A00(this.A00), this.A03);
                break;
            default:
                boolean z = this.A03;
                AbstractC97472hHT.A00((TextFieldSelectionManager) this.A02, (InterfaceC05310Qg) obj, (Integer) this.A01, F9E.A00(this.A00), z);
                break;
        }
        return Unit.INSTANCE;
    }
}
