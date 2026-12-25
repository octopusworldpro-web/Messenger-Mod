package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bf8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79039bf8 implements Runnable {
    public static final String __redex_internal_original_name = "PublicChatRoleInviteBannerDataSource$stop$1";
    public final /* synthetic */ C194049ge A00;

    public RunnableC79039bf8(C194049ge c194049ge) {
        this.A00 = c194049ge;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194049ge c194049ge = this.A00;
        CallerContext callerContext = C194049ge.A0K;
        if (((C8EU) AbstractC213519w.A0o(c194049ge.A0I)).EYZ()) {
            ((C8EU) AbstractC213519w.A0o(c194049ge.A0I)).GkP();
        }
        c194049ge.A0J = false;
        LiveData liveData = c194049ge.A03;
        if (liveData != null) {
            liveData.removeObserver(c194049ge.A04);
        }
        c194049ge.A03 = null;
        List list = c194049ge.A0C.A03;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            ((LiveData) A1B.first).removeObserver((Observer) A1B.second);
        }
        list.clear();
        if (c194049ge.A0H.isInitialized()) {
            C75856abg c75856abg = (C75856abg) c194049ge.A0H.getValue();
            if (c75856abg.A06 != null) {
                c75856abg.A06 = null;
                C75856abg.A00(c75856abg);
            }
        }
    }
}
