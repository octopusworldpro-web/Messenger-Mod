package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PKW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $dayStartSeconds;
    public final /* synthetic */ long $nowMillis;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PKW(long j, long j2) {
        super(0);
        this.$nowMillis = j;
        this.$dayStartSeconds = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Integer.valueOf((int) ((AbstractC213519w.A09(this.$nowMillis) - this.$dayStartSeconds) / 60));
    }
}
