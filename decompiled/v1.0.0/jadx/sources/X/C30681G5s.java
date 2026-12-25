package X;

import kotlin.Unit;

/* renamed from: X.G5s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30681G5s implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C30681G5s(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                ((EP9) this.A01).A00((InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A01;
                int i = this.A00;
                C24911Ry c24911Ry = AbstractC29443FWz.A00;
                AbstractC29443FWz.A03((InterfaceC05310Qg) obj, interfaceC101521ipr, F9E.A00(i));
                break;
            case 2:
                ((EWL) this.A01).A00((InterfaceC05310Qg) obj, F9E.A00(this.A00));
                break;
            default:
                FZJ.A0A((InterfaceC05310Qg) obj, (C29329FOr) this.A01, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
