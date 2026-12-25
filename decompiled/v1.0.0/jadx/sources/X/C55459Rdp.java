package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Rdp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55459Rdp implements Observer {
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C54942RCp A03;
    public final /* synthetic */ EnumC99444wT A04;

    @NeverInline
    public C55459Rdp(LiveData liveData, FbUserSession fbUserSession, ThreadKey threadKey, C54942RCp c54942RCp, EnumC99444wT enumC99444wT) {
        this.A03 = c54942RCp;
        this.A01 = fbUserSession;
        this.A04 = enumC99444wT;
        this.A02 = threadKey;
        this.A00 = liveData;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            if (AbstractC53152nE.A06(threadSummary)) {
                C54942RCp c54942RCp = this.A03;
                FbUserSession fbUserSession = this.A01;
                EnumC99444wT enumC99444wT = this.A04;
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c54942RCp.A02)).AYJ("channel_identifier_fallback_used", 817894169);
                if (AYJ != null) {
                    AYJ.ABl(AbstractC166098Op.A00(80), enumC99444wT.name());
                    AYJ.report();
                }
                ((C20827ALs) AbstractC213519w.A0l(c54942RCp.A00)).A0K(fbUserSession, C24n.A0I, enumC99444wT, AbstractC23093Bab.A0p(this.A02), AbstractC213419v.A00(1194));
            } else if (AbstractC53152nE.A09(threadSummary)) {
                C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(this.A03.A00);
                FbUserSession fbUserSession2 = this.A01;
                Long A0p = AbstractC23093Bab.A0p(this.A02);
                c20827ALs.A0J(fbUserSession2, C24n.A0I, this.A04, A0p);
            }
            this.A00.removeObserver(this);
        }
    }
}
