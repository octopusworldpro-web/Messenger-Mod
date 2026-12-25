package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.iMP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100284iMP implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C100284iMP(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i2;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A01;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                AbstractC97467hHO.A01(interfaceC05310Qg, (AbstractC92754fiu) this.A02, interfaceC101521ipr, (InterfaceC102348j4H) this.A04, (C1RQ) this.A03, F9E.A00(this.A00));
                break;
            case 1:
                C100369iPJ.A03((InterfaceC05310Qg) obj, (C100369iPJ) this.A01, this.A02, this.A03, this.A04, F9E.A01(this.A00) | 1);
                break;
            default:
                AbstractC97977hSk.A02((InterfaceC05310Qg) obj, (List) this.A01, (List) this.A02, (java.util.Set) this.A03, (java.util.Set) this.A04, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
