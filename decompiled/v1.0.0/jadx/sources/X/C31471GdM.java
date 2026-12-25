package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31471GdM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31471GdM(InterfaceC101521ipr interfaceC101521ipr, File file, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = file;
        switch (i3) {
            case 3:
            case 10:
                this.A04 = interfaceC101521ipr;
                this.A00 = f;
                break;
            default:
                this.A00 = f;
                this.A04 = interfaceC101521ipr;
                break;
        }
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FZZ.A0D(A0H, (InterfaceC101521ipr) this.A03, (InterfaceC31930Gkx) this.A04, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 1:
                FQD.A02(A0H, (InterfaceC101521ipr) this.A03, (Function0) this.A04, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 2:
                FAV.A01(A0H, (InterfaceC101521ipr) this.A04, (Function3) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 3:
                FAx.A00(A0H, (InterfaceC101521ipr) this.A04, (File) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 4:
                FAx.A01(A0H, (InterfaceC101521ipr) this.A04, (File) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                FXe.A01(A0H, (InterfaceC101521ipr) this.A04, (C28281ENw) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 9:
                AbstractC29239FAy.A01(A0H, (InterfaceC101521ipr) this.A04, (Function3) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 10:
                FB1.A00(A0H, (InterfaceC101521ipr) this.A04, (File) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 11:
                FB1.A01(A0H, (InterfaceC101521ipr) this.A04, (File) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 12:
                FYL.A03(A0H, (InterfaceC101521ipr) this.A04, (EVH) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
            case 13:
                AbstractC29462FXy.A06(A0H, (InterfaceC101521ipr) this.A04, (InterfaceC102348j4H) this.A03, this.A00, F9E.A00(this.A01), this.A02);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31471GdM(Object obj, Object obj2, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = obj2;
        this.A03 = obj;
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31471GdM(InterfaceC101521ipr interfaceC101521ipr, Function3 function3, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (2 - i3 != 0) {
            this.A04 = interfaceC101521ipr;
            this.A00 = f;
        } else {
            this.A00 = f;
            this.A04 = interfaceC101521ipr;
        }
        this.A03 = function3;
        this.A01 = i;
        this.A02 = i2;
    }
}
