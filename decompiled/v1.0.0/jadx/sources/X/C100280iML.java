package X;

import kotlin.Unit;

/* renamed from: X.iML, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100280iML implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    public C100280iML(Object obj, int i, Object obj2, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj;
        this.A00 = i;
        this.A03 = obj2;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        Object obj3 = this.A02;
        switch (i) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                ((C98477hm2) obj3).A4k(interfaceC05310Qg, this.A03, this.A00, F9E.A00(this.A01));
                break;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                ((C98480hm5) obj3).A4k(interfaceC05310Qg2, this.A03, this.A00, F9E.A00(this.A01));
                break;
            case 2:
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj;
                ((C98492hmH) obj3).A4k(interfaceC05310Qg3, this.A03, this.A00, F9E.A00(this.A01));
                break;
            case 3:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                int i2 = this.A00;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj;
                AbstractC97965hSS.A02(interfaceC05310Qg4, (InterfaceC101521ipr) obj3, interfaceC102348j4H, F9E.A00(i2), this.A01);
                break;
            case 4:
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                int i3 = this.A00;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj;
                AbstractC97466hHN.A01(interfaceC05310Qg5, (InterfaceC101521ipr) obj3, interfaceC102348j4H2, F9E.A00(i3), this.A01);
                break;
            case 5:
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A03;
                int i4 = this.A00;
                InterfaceC05310Qg interfaceC05310Qg6 = (InterfaceC05310Qg) obj;
                AbstractC97968hSV.A01(interfaceC05310Qg6, (InterfaceC101521ipr) obj3, interfaceC102348j4H3, F9E.A00(i4), this.A01);
                break;
            default:
                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A03;
                int i5 = this.A00;
                InterfaceC05310Qg interfaceC05310Qg7 = (InterfaceC05310Qg) obj;
                AbstractC96326guP.A00(interfaceC05310Qg7, (InterfaceC101521ipr) obj3, interfaceC102348j4H4, F9E.A00(i5), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
