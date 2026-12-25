package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4O0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4O0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C1O3 $interaction;
    public final /* synthetic */ long $ordinalAtStart;
    public final /* synthetic */ C1O1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4O0(C1O1 c1o1, C1O3 c1o3, long j) {
        super(0);
        this.this$0 = c1o1;
        this.$interaction = c1o3;
        this.$ordinalAtStart = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C29901g4 c29901g4;
        Object DrS = this.this$0.A04.DrS();
        C65054Vlt.A0r(DrS);
        C29891g3 c29891g3 = (C29891g3) DrS;
        int i = this.$interaction.A01;
        long j = this.$ordinalAtStart;
        if (i != 1034954458 || !((Boolean) c29891g3.A03.getValue()).booleanValue()) {
            return null;
        }
        synchronized (c29891g3) {
            z = c29891g3.A05;
            c29901g4 = c29891g3.A04;
            C65054Vlt.A17(c29901g4, 1);
        }
        if (c29901g4.A01 != j) {
            return new C4O3(c29901g4.A02, c29901g4.A03, c29901g4.A00);
        }
        return new C4O3(z ? "debounced" : "state_bg", "none", 0);
    }
}
