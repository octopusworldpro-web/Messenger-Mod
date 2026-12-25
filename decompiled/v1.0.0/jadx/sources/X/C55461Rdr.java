package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Rdr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55461Rdr implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C55461Rdr(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
        this.A04 = obj5;
        this.A03 = obj4;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        RK0 rk0;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) this.A01;
                map.put(this.A03, obj);
                C58792yF c58792yF = (C58792yF) this.A02;
                ((LiveData) this.A04).setValue(((InterfaceC102348j4H) this.A00).invoke(c58792yF.element, AbstractC45141MnL.A0I(map)));
                break;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                String str = threadSummaryDataModel.A02;
                if (!"ERROR".equals(str) && !C5N8.A00(40).equals(str)) {
                    ((LiveData) this.A01).setValue(threadSummaryDataModel);
                    break;
                } else {
                    C55827Rk5 c55827Rk5 = (C55827Rk5) this.A04;
                    ConcurrentHashMap concurrentHashMap = c55827Rk5.A02;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    concurrentHashMap.remove(threadKey);
                    MediatorLiveData mediatorLiveData = (MediatorLiveData) this.A01;
                    mediatorLiveData.removeSource((LiveData) this.A02);
                    mediatorLiveData.addSource(((C134256oo) AbstractC213519w.A0l(c55827Rk5.A01)).Awu((FbUserSession) this.A00, threadKey), new C55464Rdu(mediatorLiveData, 9));
                    break;
                }
            default:
                AbstractC54372QvF abstractC54372QvF = (AbstractC54372QvF) obj;
                ((View) this.A02).setVisibility(AbstractC51770PlM.A00(AbstractC213719y.A1a(new C51807Pm3(abstractC54372QvF, 11)) ? 1 : 0));
                View view = (View) this.A01;
                view.setVisibility(AbstractC51770PlM.A00(AbstractC213719y.A1a(new C51807Pm3(abstractC54372QvF, 12)) ? 1 : 0));
                View view2 = (View) this.A00;
                view2.setVisibility(AbstractC51770PlM.A00(AbstractC213719y.A1a(new C51807Pm3(abstractC54372QvF, 13)) ? 1 : 0));
                boolean z = abstractC54372QvF instanceof QX6;
                if (!z) {
                    if (abstractC54372QvF instanceof QX5) {
                        rk0 = ((QX5) abstractC54372QvF).A00;
                    } else if (!(abstractC54372QvF instanceof QX7)) {
                        rk0 = ((QX4) abstractC54372QvF).A00;
                    }
                    if (rk0 != null) {
                        Q5Y.A01(view, view2, (Q5Y) this.A04, rk0, abstractC54372QvF.A00(C4NB.A07((View) this.A03)));
                    }
                }
                if (z) {
                    Fragment fragment = (Fragment) this.A04;
                    Bundle A06 = AnonymousClass001.A06();
                    fragment.getParentFragmentManager().A1W(AbstractC166098Op.A00(1950), A06);
                    break;
                }
                break;
        }
    }
}
