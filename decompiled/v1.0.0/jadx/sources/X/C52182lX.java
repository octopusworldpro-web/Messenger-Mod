package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52182lX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $stateChangeReason;
    public final /* synthetic */ int $stateChangeSource;
    public final /* synthetic */ C3Ev this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52182lX(C3Ev c3Ev, int i, int i2) {
        super(0);
        this.this$0 = c3Ev;
        this.$stateChangeSource = i;
        this.$stateChangeReason = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C3Ev c3Ev = this.this$0;
        c3Ev.A07 = false;
        int i = c3Ev.A00;
        if (i <= 5) {
            c3Ev.A0C.markerPoint(729355407, C0PJ.A0V("chatd_connecting_", i));
            C3Ev c3Ev2 = this.this$0;
            c3Ev2.A0C.markerAnnotate(729355407, C0PJ.A0V("chatd_connecting_source_", c3Ev2.A00), this.$stateChangeSource);
            C3Ev c3Ev3 = this.this$0;
            c3Ev3.A0C.markerAnnotate(729355407, C0PJ.A0V("chatd_connecting_reason_", c3Ev3.A00), this.$stateChangeReason);
        }
        return Unit.INSTANCE;
    }
}
