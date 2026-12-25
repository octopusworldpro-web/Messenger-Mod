package X;

import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.view.MuseActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GXA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXA(Object obj, Object obj2, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FYN.A02(A0H, (InterfaceC101521ipr) this.A01, this.A03, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 1:
                FYN.A03(A0H, (InterfaceC101521ipr) this.A01, this.A03, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 2:
                FWY.A01(A0H, (InterfaceC101521ipr) this.A01, this.A03, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 3:
                FWY.A02(A0H, (InterfaceC101521ipr) this.A01, this.A03, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 4:
                FWY.A03(A0H, (InterfaceC101521ipr) this.A01, this.A03, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 5:
                ((C29988FmY) this.A02).A4e(A0H, (InterfaceC101521ipr) this.A01, this.A03, F9E.A00(this.A00));
                break;
            case 6:
                AbstractC28635Eaw.A00(A0H, this.A03, (InterfaceC102348j4H) this.A01, (InterfaceC102340j46) this.A02, F9E.A00(this.A00));
                break;
            default:
                MuseActivity.A07(A0H, (HatchSession) this.A01, (MuseActivity) this.A02, this.A03, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
