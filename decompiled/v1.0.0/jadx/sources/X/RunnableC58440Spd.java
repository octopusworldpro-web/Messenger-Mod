package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Spd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58440Spd implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$maySetUpContextRepliesListener$1$onSuggestions$1";
    public final /* synthetic */ C58263SmR A00;
    public final /* synthetic */ C58419SpG A01;

    public RunnableC58440Spd(C58263SmR c58263SmR, C58419SpG c58419SpG) {
        this.A00 = c58263SmR;
        this.A01 = c58419SpG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58321SnQ c58321SnQ;
        C58263SmR c58263SmR = this.A00;
        C58324SnU c58324SnU = c58263SmR.A0h;
        if (c58324SnU == null || c58263SmR.A14) {
            return;
        }
        FbUserSession A05 = C58263SmR.A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58419SpG c58419SpG = this.A01;
        int A04 = (int) (AbstractC57876Sfv.A1a((C6Xl) AbstractC213519w.A0l(c58324SnU.A08)) ? MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631351813481L) : 3L);
        ImmutableList immutableList = c58419SpG.A00;
        if (immutableList.isEmpty()) {
            c58324SnU.A02 = null;
            c58324SnU.A01 = null;
            c58324SnU.A04 = false;
            c58324SnU.A0C.A03();
            return;
        }
        c58324SnU.A01 = c58419SpG;
        if (c58324SnU.A02 == null) {
            c58324SnU.A02 = AbstractC213619x.A0W();
        }
        c58324SnU.A03 = !immutableList.isEmpty();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.ContextualReplySuggestion.ContextualReplyTextSuggestion");
            A0g.add(next);
        }
        List A0A = AbstractC23863Bq4.A0A(AbstractC61853Ay.A00(A0g));
        if (!c58324SnU.A04 && ((c58321SnQ = c58324SnU.A0A) == null || !c58321SnQ.A04)) {
            c58324SnU.A0C.A04();
        }
        View A01 = c58324SnU.A0C.A01();
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView");
        MontageViewerContextualRepliesView montageViewerContextualRepliesView = (MontageViewerContextualRepliesView) A01;
        montageViewerContextualRepliesView.setClipToPadding(false);
        montageViewerContextualRepliesView.setClipChildren(false);
        montageViewerContextualRepliesView.A02(A05, c58324SnU.A09, A0A, A04);
        C58321SnQ c58321SnQ2 = c58324SnU.A0A;
        if (c58321SnQ2 != null) {
            C63838VFy c63838VFy = new C63838VFy(c58324SnU, 4);
            C58449Spm c58449Spm = new C58449Spm(c58324SnU);
            C63838VFy c63838VFy2 = new C63838VFy(c58324SnU, 5);
            if (A0A.isEmpty()) {
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(A0A);
            MontageViewerContextualRepliesView montageViewerContextualRepliesView2 = c58321SnQ2.A0E;
            ImmutableList A00 = MontageViewerContextualRepliesView.A00(montageViewerContextualRepliesView2, A0A, 3);
            C58450Spn c58450Spn = new C58450Spn(c63838VFy, c63838VFy2, c58449Spm);
            montageViewerContextualRepliesView2.A02(A05, c58450Spn, A00, 3);
            A13.removeAll(A00);
            c58321SnQ2.A0F.A02(A05, c58450Spn, AbstractC65056Vlv.A19(A13), 3);
            c58321SnQ2.A05 = true;
        }
    }
}
