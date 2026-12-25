package X;

import android.view.View;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AD(AbstractC65074VmH abstractC65074VmH, C201559wO c201559wO, C55492sB c55492sB, int i) {
        super(0);
        this.$t = i;
        this.A02 = c55492sB;
        this.A00 = abstractC65074VmH;
        this.A01 = c201559wO;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C55492sB c55492sB = (C55492sB) this.A02;
        AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) this.A00;
        C201559wO c201559wO = (C201559wO) this.A01;
        HashMap hashMap = c55492sB.A02;
        if (hashMap.get(abstractC65074VmH) == c201559wO) {
            int i = c201559wO.A03 - 1;
            c201559wO.A03 = i;
            if (i <= 0) {
                hashMap.remove(abstractC65074VmH);
                Integer num = c201559wO.A07;
                View view = abstractC65074VmH.A0I;
                C65054Vlt.A0q(view);
                AbstractC213819z.A0w(view);
                C55492sB.A01(abstractC65074VmH, c55492sB, num);
                if (!c55492sB.A0A()) {
                    c55492sB.A05();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
