package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.DYi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26482DYi implements InterfaceC44611Mek {
    public final /* synthetic */ CVR A00;
    public final /* synthetic */ MessagesCollection A01;
    public final /* synthetic */ ThreadSummary A02;

    public C26482DYi(CVR cvr, MessagesCollection messagesCollection, ThreadSummary threadSummary) {
        this.A00 = cvr;
        this.A01 = messagesCollection;
        this.A02 = threadSummary;
    }

    @Override // X.InterfaceC44611Mek
    public void FAk(Throwable th) {
        CVR cvr = this.A00;
        if (cvr.A0j()) {
            ((ReviewSelectedMessagesFragment) cvr.A0i()).A21(this.A01, this.A02, false);
            ReviewSelectedMessagesFragment reviewSelectedMessagesFragment = (ReviewSelectedMessagesFragment) cvr.A0i();
            C43063LrQ c43063LrQ = new C43063LrQ();
            if (reviewSelectedMessagesFragment.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c43063LrQ.A02(reviewSelectedMessagesFragment.getContext(), new DTS(reviewSelectedMessagesFragment, 57));
        }
    }

    @Override // X.InterfaceC44611Mek
    public void Fhz(FeedbackSubmissionResult feedbackSubmissionResult) {
        AbstractC06590Wk abstractC06590Wk;
        CVR cvr = this.A00;
        if (cvr.A0j() && (abstractC06590Wk = ((Fragment) cvr.A0i()).mFragmentManager) != null) {
            ArrayList arrayList = new ArrayList(abstractC06590Wk.A0j());
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                A09.A0K((Fragment) it.next());
            }
            A09.A06();
        }
        Ld9 ld9 = cvr.A02;
        if (ld9 != null) {
            ld9.A00(feedbackSubmissionResult);
        }
    }
}
