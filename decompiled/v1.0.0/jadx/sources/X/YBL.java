package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YBL implements InterfaceC71231Yet {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YBL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC71231Yet
    public final boolean Evg() {
        switch (this.$t) {
            case 0:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A00;
                C65126VnC A0a = KD9.A0a();
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                AbstractC65461Vsz.A00(c65456Vsu, KDD.A0c(A0a, c65456Vsu.A02), interfaceC80464c4N);
                return true;
            case 1:
                return AbstractC213719y.A1W(((W29) this.A01).A02.BIf(), (Function1) this.A00);
            default:
                ((W3J) this.A01).A03(KDD.A0c(KD9.A0a(), this.A00));
                return true;
        }
    }
}
