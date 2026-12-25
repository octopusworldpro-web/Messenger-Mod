package X;

import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDismissalTimeoutEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79366bkP implements Runnable {
    public static final String __redex_internal_original_name = "RowSelectorPluginSpecKt$waitForExpressionTrayCollapse$timeout$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C1417576e A01;
    public final /* synthetic */ C95I A02;
    public final /* synthetic */ C95I A03;
    public final /* synthetic */ C95I A04;

    public RunnableC79366bkP(C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, long j) {
        this.A02 = c95i;
        this.A03 = c95i2;
        this.A00 = j;
        this.A04 = c95i3;
        this.A01 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (C65054Vlt.A1L(this.A02.A00)) {
            Number number = (Number) this.A03.A00;
            long j = this.A00;
            if (number == null || number.longValue() != j) {
                return;
            }
            this.A04.A00 = null;
            C1417576e c1417576e = this.A01;
            ExpressionTrayDismissalTimeoutEvent expressionTrayDismissalTimeoutEvent = new ExpressionTrayDismissalTimeoutEvent();
            expressionTrayDismissalTimeoutEvent.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, expressionTrayDismissalTimeoutEvent);
        }
    }
}
