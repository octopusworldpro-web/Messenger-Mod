package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.ProfilePopoverFragment;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Lzs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43413Lzs implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C43413Lzs(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A03 = z;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(threadSummaryDataModel);
            Bundle bundle = (Bundle) this.A00;
            ThreadSummary threadSummary = threadSummaryDataModel.A00;
            if (!this.A03) {
                bundle.putParcelable("profile_ts_data_model_params", threadSummary);
            } else if (threadSummary == null) {
                bundle.putParcelable("profile_ts_data_model_params", null);
            } else {
                bundle.putBoolean("profile_ts_hydrate", true);
                ((C39978KMx) this.A01).A07 = threadSummary;
            }
            ((ProfilePopoverFragment) this.A02).A20();
            return;
        }
        C65054Vlt.A17(threadSummaryDataModel, 0);
        ThreadSummary threadSummary2 = threadSummaryDataModel.A00;
        if (threadSummary2 != null || (this.A03 && !"LOADING".equals(threadSummaryDataModel.A02))) {
            Future future = (Future) ((AtomicReference) this.A00).get();
            if (future != null) {
                future.cancel(false);
            }
            ((LiveData) this.A02).removeObserver(this);
            ((InterfaceC44521MdI) this.A01).FaR(threadSummary2);
        }
    }
}
