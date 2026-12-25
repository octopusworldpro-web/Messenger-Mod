package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.eJ0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87814eJ0 implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ C89347eit A02;

    public C87814eJ0(LiveData liveData, C89347eit c89347eit, long j) {
        this.A00 = j;
        this.A02 = c89347eit;
        this.A01 = liveData;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        long j = this.A00;
        C89347eit c89347eit = this.A02;
        if (j != c89347eit.A00) {
            this.A01.removeObserver(this);
            return;
        }
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            this.A01.removeObserver(this);
            c89347eit.A01 = null;
            if (C89347eit.A05(c89347eit)) {
                C89347eit.A03(c89347eit, threadSummary, j);
                return;
            }
        } else {
            if ("LOADING".equals(threadSummaryDataModel.A02)) {
                return;
            }
            this.A01.removeObserver(this);
            c89347eit.A01 = null;
        }
        C89347eit.A02(c89347eit, j);
    }
}
