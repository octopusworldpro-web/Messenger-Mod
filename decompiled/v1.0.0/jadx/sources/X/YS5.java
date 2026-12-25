package X;

import android.os.Handler;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YS5 implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YS5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return new C69307Xmn((InterfaceC71247YfA) this.A01, (InterfaceC71358Yh3) this.A00, C92366faw.A00);
            case 1:
                C68742Xav c68742Xav = (C68742Xav) this.A00;
                Object obj = this.A01;
                synchronized (c68742Xav.A02) {
                    InterfaceC23883BqS interfaceC23883BqS = c68742Xav.A03;
                    Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : iterable) {
                        if (C65054Vlt.areEqual((C69381Xo1) obj2, obj)) {
                            interfaceC23883BqS.GXE(A11);
                            break;
                        } else {
                            A11.add(obj2);
                        }
                    }
                    interfaceC23883BqS.GXE(A11);
                }
            default:
                ((Handler) this.A00).removeCallbacks((Runnable) this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
