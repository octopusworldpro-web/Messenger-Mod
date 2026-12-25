package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NT extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $applied;
    public final /* synthetic */ Function0 $logExposure;
    public final /* synthetic */ long $serverValue;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NT(Function0 function0, long j, long j2) {
        super(0);
        this.$applied = j;
        this.$serverValue = j2;
        this.$logExposure = function0;
    }

    private final void A00() {
        if (this.$applied == this.$serverValue) {
            this.$logExposure.invoke();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
