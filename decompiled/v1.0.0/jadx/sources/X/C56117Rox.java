package X;

import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rox, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56117Rox implements SVY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56117Rox(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (!z) {
                    ((SVY) this.A00).FKU(obj, false);
                    break;
                } else {
                    C54364Quv c54364Quv = ((C56113Rot) this.A01).A04;
                    if (c54364Quv == null || !C65054Vlt.areEqual(obj, c54364Quv.A00) || c54364Quv.A02.compareAndSet(false, true)) {
                        ((SVY) this.A00).FKU(obj, true);
                        break;
                    }
                }
                break;
            case 1:
                C55109RKs c55109RKs = (C55109RKs) obj;
                ((SVY) this.A00).FKU(c55109RKs, z);
                if (z && c55109RKs != null) {
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                    while (A0g.hasNext()) {
                        C56131RpC c56131RpC = (C56131RpC) A0g.next();
                        if (c56131RpC.A0W) {
                            ((Executor) AbstractC213519w.A0o(c56131RpC.A0M)).execute(new RunnableC57021SDt(c56131RpC, c55109RKs));
                        }
                    }
                    break;
                }
                break;
            default:
                if (z) {
                    C56112Ros c56112Ros = (C56112Ros) this.A01;
                    if (AnonymousClass002.A14(c56112Ros.A02) && (function0 = c56112Ros.A04) != null) {
                        function0.invoke();
                    }
                }
                ((SVY) this.A00).FKU(obj, z);
                break;
        }
    }
}
