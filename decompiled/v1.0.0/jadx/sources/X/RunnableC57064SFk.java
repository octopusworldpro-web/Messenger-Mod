package X;

import android.view.View;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.SFk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57064SFk implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment$updateOwnerMuseEntryForThreadSummary$2$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ QWG A02;

    public RunnableC57064SFk(ThreadSummary threadSummary, QWG qwg, int i) {
        this.A00 = i;
        this.A02 = qwg;
        this.A01 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        QWG qwg = this.A02;
        if (i == qwg.A00) {
            View view = qwg.mView;
            qwg.A0K = false;
            if (view == null) {
                qwg.A0L = true;
            } else {
                qwg.A1q(this.A01);
            }
        }
    }
}
