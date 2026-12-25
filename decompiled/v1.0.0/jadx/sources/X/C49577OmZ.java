package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OmZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49577OmZ implements InterfaceC44578MeD {
    public final int $t;
    public final Object A00;

    public C49577OmZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44578MeD
    public final void Fjp(int i) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                function1 = ((C46451NNs) this.A00).A03;
                obj = EnumC47549Noq.values()[i];
                break;
            case 1:
            default:
                function1 = (Function1) this.A00;
                obj = Integer.valueOf(i);
                break;
            case 2:
                C46712NXv c46712NXv = (C46712NXv) this.A00;
                C1Yw c1Yw = C46712NXv.A0D;
                function1 = c46712NXv.A07;
                obj = EnumC47561Np2.A00.get(i);
                break;
        }
        function1.invoke(obj);
    }
}
