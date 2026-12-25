package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.3mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73123mq {
    public static final long A01 = C30C.A05(C30B.A07(C30A.A06, 2));
    public final C13Y A00 = C57742wP.A02(16792);

    public static final long A00(C73123mq c73123mq, String str) {
        return ((UserFlowLogger) AbstractC213519w.A0l(c73123mq.A00)).generateFlowId(716770366, str.hashCode());
    }

    public final void A01(EnumC67147WmK enumC67147WmK, String str) {
        C65054Vlt.A14(str);
        long A00 = A00(this, str);
        if (((UserFlowLogger) AbstractC213519w.A0l(this.A00)).isOngoingFlow(A00)) {
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowMarkPoint(A00, C0PJ.A0q("qp_", enumC67147WmK.analyticEventName, "_click"));
        }
    }

    public final void A02(String str) {
        C65054Vlt.A14(str);
        long A00 = A00(this, str);
        if (((UserFlowLogger) AbstractC213519w.A0l(this.A00)).isOngoingFlow(A00)) {
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowMarkPoint(A00, "qp_render_fail");
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowEndFail(A00, "another_banner_is_showing", null);
        }
    }

    public final void A03(String str) {
        long A00 = A00(this, str);
        if (((UserFlowLogger) AbstractC213519w.A0l(this.A00)).isOngoingFlow(A00)) {
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowMarkPoint(A00, "qp_render_end");
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowEndSuccess(A00);
        }
    }

    public final void A04(String str, Integer num) {
        long A00 = A00(this, str);
        if (((UserFlowLogger) AbstractC213519w.A0l(this.A00)).isOngoingFlow(A00)) {
            ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowMarkPoint(A00, C0PJ.A0c("qp_dismiss_", num.intValue() != 0 ? "new_fetch_initiated" : "user_action"));
        }
    }

    public final void A05(String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        long A00 = A00(this, str2);
        ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).flowStart(A00, "QpRenderUserFlowLogger", false, A01);
        MarkerEditor withFlow = ((UserFlowLogger) AbstractC213519w.A0l(this.A00)).withFlow(A00);
        withFlow.point("qp_render_begin");
        withFlow.annotate("surface_id", str);
        withFlow.annotate("promotion_id", str2);
        withFlow.markerEditingCompleted();
    }
}
