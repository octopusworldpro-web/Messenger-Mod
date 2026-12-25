package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G62 implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public G62(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    public static void A00(int i, int i2, Object obj, Object obj2, Object obj3) {
        ((C98572hnd) obj3).A06 = new G62(i, i2, obj, obj2);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        Object obj3 = this.A01;
        switch (i) {
            case 0:
                EWT.A00((InterfaceC05310Qg) obj, (InterfaceC101521ipr) obj3, (Function1) this.A02, F9E.A00(this.A00));
                break;
            case 1:
                ((F2X) obj3).A01((EW2) this.A02, (InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 2:
                FBY.A00((InterfaceC05310Qg) obj, (C99687iA3) obj3, (List) this.A02, F9E.A00(this.A00));
                break;
            case 3:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                FQ8.A02(interfaceC05310Qg, (C29329FOr) this.A02, (InterfaceC102337j43) obj3, F9E.A00(this.A00));
                break;
            case 4:
            case 5:
                FQ8.A01((InterfaceC05310Qg) obj, (C30237Frw) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 6:
                FZJ.A02((InterfaceC05310Qg) obj, (C30235Fru) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 7:
                FZJ.A09((InterfaceC05310Qg) obj, (Fs0) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 8:
            case 9:
                FZJ.A03((InterfaceC05310Qg) obj, (C30234Frt) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 10:
            case 11:
            case 12:
            default:
                FZJ.A07((InterfaceC05310Qg) obj, (C30236Frv) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 13:
                FZJ.A05((InterfaceC05310Qg) obj, (C30233Frs) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 14:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                FZJ.A0D(interfaceC05310Qg2, (Function3) this.A02, (InterfaceC102337j43) obj3, F9E.A00(this.A00));
                break;
            case 15:
                FZJ.A04((InterfaceC05310Qg) obj, (C30238Frx) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 16:
            case 17:
                FZJ.A08((InterfaceC05310Qg) obj, (C30239Fry) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 18:
                FZJ.A06((InterfaceC05310Qg) obj, (Fs1) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 19:
                FW1.A01((InterfaceC05310Qg) obj, (EVQ) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 20:
                FW1.A00((InterfaceC05310Qg) obj, (C30245Fs7) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 21:
                FW1.A02((InterfaceC05310Qg) obj, (C28460EVe) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
            case 22:
                FW1.A03((InterfaceC05310Qg) obj, (EVT) obj3, (C29329FOr) this.A02, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
