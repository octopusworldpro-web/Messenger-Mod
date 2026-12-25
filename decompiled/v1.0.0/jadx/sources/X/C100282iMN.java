package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100282iMN implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100282iMN(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        Object obj3 = this.A01;
        switch (i) {
            case 0:
                AbstractC98206hau.A05((TextFieldSelectionManager) this.A02, (InterfaceC05310Qg) obj, (InterfaceC101521ipr) obj3, (InterfaceC102348j4H) this.A03, F9E.A00(this.A00));
                break;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                C97834hP3.A01((C97834hP3) obj3, interfaceC05310Qg, (Function1) this.A03, (Object[]) this.A02, F9E.A00(this.A00));
                break;
            case 2:
                AbstractC98262hcQ.A05((InterfaceC101152igb) obj3, (InterfaceC101377imR) this.A02, (InterfaceC05310Qg) obj, (Function0) this.A03, F9E.A00(this.A00));
                break;
            default:
                C100369iPJ.A02((InterfaceC05310Qg) obj, (C100369iPJ) obj3, this.A02, this.A03, F9E.A01(this.A00) | 1);
                break;
        }
        return Unit.INSTANCE;
    }
}
