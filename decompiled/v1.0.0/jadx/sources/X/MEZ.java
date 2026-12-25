package X;

import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MEZ implements InterfaceC44571Me6 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public MEZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44571Me6
    public void F6r() {
        C0B9 c0b9;
        AdditionalActionsPage additionalActionsPage;
        switch (this.$t) {
            case 0:
                c0b9 = (C0B9) this.A00;
                break;
            case 1:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A00;
                FRXPage A03 = FeedbackReportFragment.A03(feedbackReportFragment);
                if (A03 == null || (additionalActionsPage = A03.A01) == null) {
                    return;
                }
                C43137LtG c43137LtG = feedbackReportFragment.A0F;
                if (c43137LtG == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (feedbackReportFragment.A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FeedbackReportFragment.A0A(c43137LtG.A05(additionalActionsPage, feedbackReportFragment.A0R), feedbackReportFragment);
                return;
            case 2:
                C42857LmA c42857LmA = (C42857LmA) this.A00;
                if (KDA.A1Z(c42857LmA.A03)) {
                    C42857LmA.A00(c42857LmA).A1z(false);
                    return;
                }
                return;
            case 3:
                ((C43745MCo) this.A00).A09.A00();
                return;
            case 4:
                C43767MDk c43767MDk = (C43767MDk) this.A00;
                C39971KMo c39971KMo = c43767MDk.A01;
                C39971KMo.A01(c39971KMo);
                c39971KMo.A03 = new C42544Led();
                c43767MDk.A02.A03();
                return;
            default:
                c0b9 = (C0B9) this.A00;
                if (!c0b9.isAdded()) {
                    return;
                }
                break;
        }
        c0b9.A1Y();
    }
}
