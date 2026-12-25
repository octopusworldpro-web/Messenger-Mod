package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190399a0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $expectedGeneration;
    public final /* synthetic */ C5d7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190399a0(C5d7 c5d7, long j) {
        super(0);
        this.this$0 = c5d7;
        this.$expectedGeneration = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C5d7 c5d7 = this.this$0;
        long j = this.$expectedGeneration;
        C2Ri c2Ri = C5d7.A06;
        synchronized (c5d7) {
            z = false;
            if (c5d7.A01 == j) {
                if (c5d7.A04 || ((C7X8) c5d7).A00.size() == 0) {
                    c5d7.A05 = true;
                } else {
                    z = true;
                }
            }
        }
        if (z) {
            c5d7.A0B(new C1616385c());
        }
        return Unit.INSTANCE;
    }
}
