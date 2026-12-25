package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V24 implements InterfaceC71204YeS {
    public final int $t;
    public final Object A00;

    public V24(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71204YeS
    public final void cleanup() {
        Function0 function0;
        switch (this.$t) {
            case 0:
                ((C68734Xal) this.A00).A02();
                return;
            case 1:
                function0 = (Function0) this.A00;
                break;
            case 2:
                U7F u7f = (U7F) AbstractC57875Sfu.A0n(this.A00);
                if (u7f != null && (function0 = u7f.A02) != null) {
                    u7f.A01();
                    break;
                } else {
                    return;
                }
                break;
            case 3:
                ((C62098UbL) this.A00).A0G();
                return;
            default:
                C69473Xpb c69473Xpb = (C69473Xpb) ((InterfaceC71461Yj8) this.A00);
                c69473Xpb.A08 = true;
                c69473Xpb.A0B.removeCallbacksAndMessages(null);
                C69473Xpb.A01(c69473Xpb);
                return;
        }
        function0.invoke();
    }
}
