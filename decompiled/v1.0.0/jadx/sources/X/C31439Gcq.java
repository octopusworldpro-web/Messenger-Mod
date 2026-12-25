package X;

import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.Gcq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31439Gcq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31439Gcq(InterfaceC101521ipr interfaceC101521ipr, File file, String str, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = file;
        this.A05 = str;
        if (2 - i3 != 0) {
            this.A00 = f;
            this.A04 = interfaceC101521ipr;
        } else {
            this.A04 = interfaceC101521ipr;
            this.A00 = f;
        }
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                AbstractC29457FXt.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchProductDetailsKey) this.A03, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 1:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                FYc.A05(A0H, (InterfaceC101521ipr) this.A03, (InterfaceC101174igx) this.A04, str, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 2:
                FB2.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (File) this.A03, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 3:
                FB2.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (File) this.A03, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 4:
                FRP.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (AbstractC97451hGw) this.A04, this.A05, this.A00, F9E.A00(this.A01), this.A02);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31439Gcq(Object obj, Object obj2, String str, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        this.A04 = obj2;
        this.A00 = f;
        this.A03 = obj;
        this.A01 = i;
        this.A02 = i2;
    }
}
