package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M01 implements Observer {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC44438Mbw A03;
    public final /* synthetic */ InterfaceC44537MdY A04;
    public final /* synthetic */ C139236xt A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public M01(Fragment fragment, LiveData liveData, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, C139236xt c139236xt, ThreadKey threadKey, String str, String str2, String str3) {
        this.A01 = liveData;
        this.A02 = fbUserSession;
        this.A06 = threadKey;
        this.A05 = c139236xt;
        this.A07 = str;
        this.A09 = str2;
        this.A08 = str3;
        this.A00 = fragment;
        this.A03 = interfaceC44438Mbw;
        this.A04 = interfaceC44537MdY;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A01.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            C203149zC c203149zC = new C203149zC();
            FbUserSession fbUserSession = this.A02;
            EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A00);
            if (A00 != null) {
                ThreadKey threadKey = this.A06;
                String A0z = threadKey.A0z();
                C139236xt c139236xt = this.A05;
                UserKey A03 = C139236xt.A03(KD9.A0Z(threadSummary));
                if (A03 != null) {
                    c139236xt.A03.A00(this.A00.getParentFragmentManager(), fbUserSession, this.A03, this.A04, C139236xt.A00(A00, c139236xt, threadKey, threadSummary, A03, EnumC203139zB.A0L, A0z, this.A07, this.A09, this.A08));
                }
            }
        }
    }
}
