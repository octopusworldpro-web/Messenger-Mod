package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3I8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3I8 extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3I8(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return AbstractC61783Aq.A07();
            case 1:
                return 0;
            case 2:
                return C57822wX.A01(32974);
            case 3:
                return Boolean.valueOf(C45252Un.A06.compareAndSet(false, true));
            case 4:
                return true;
            case 5:
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
