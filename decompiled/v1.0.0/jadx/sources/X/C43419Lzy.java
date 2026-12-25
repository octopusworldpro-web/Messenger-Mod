package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.Lzy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43419Lzy implements Observer {
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C65062Vm2 A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C139236xt A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ EnumC203139zB A06;
    public final /* synthetic */ String A07;

    public C43419Lzy(LiveData liveData, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C13Y c13y, C139236xt c139236xt, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        this.A00 = liveData;
        this.A04 = c139236xt;
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A06 = enumC203139zB;
        this.A07 = str;
        this.A02 = c65062Vm2;
        this.A03 = c13y;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A00.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            C139236xt c139236xt = this.A04;
            UserKey A03 = C139236xt.A03(KD9.A0Z(threadSummary));
            if (A03 != null) {
                C203149zC c203149zC = (C203149zC) AbstractC213519w.A0l(this.A03);
                FbUserSession fbUserSession = this.A01;
                EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A0C);
                if (A00 == null) {
                    A00 = EnumC203169zE.A08;
                }
                ThreadKey threadKey = this.A05;
                String A0z = threadKey.A0z();
                C42963LoX A0N = C5NC.A0N(c139236xt);
                EnumC203139zB enumC203139zB = this.A06;
                A0N.A09 = enumC203139zB;
                AbstractC168868aK.A06(enumC203139zB, "fRXEntryPoint");
                C5NC.A18(A00, A0N, A0z);
                A0N.A06 = threadSummary;
                A0N.A05 = threadKey;
                A0N.A08 = A03;
                A0N.A03 = new ProactiveWarningParams(null, this.A07, "");
                c139236xt.A03.A01(AbstractC213619x.A0A(this.A02), fbUserSession, new FRXParams(A0N));
            }
        }
    }
}
