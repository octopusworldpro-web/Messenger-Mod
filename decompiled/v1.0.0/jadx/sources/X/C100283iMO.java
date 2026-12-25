package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100283iMO implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C100283iMO(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = i;
        this.A04 = obj3;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                AbstractC96295gtt.A00((InterfaceC101440io0) this.A02, interfaceC05310Qg, this.A03, this.A04, this.A00, F9E.A00(this.A01));
                break;
            case 1:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                AbstractC96298gtw.A00((C100150iK1) this.A03, interfaceC05310Qg2, this.A02, (InterfaceC102348j4H) this.A04, this.A00, F9E.A00(this.A01));
                break;
            default:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                Function1 function1 = (Function1) this.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                int i = this.A00;
                AbstractC97965hSS.A01((InterfaceC05310Qg) obj, interfaceC101521ipr, function1, interfaceC102348j4H, F9E.A00(i), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
