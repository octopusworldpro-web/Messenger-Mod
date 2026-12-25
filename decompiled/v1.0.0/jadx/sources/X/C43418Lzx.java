package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lzx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43418Lzx implements Observer {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ EnumC203169zE A03;
    public final /* synthetic */ C139236xt A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ String A06;

    public C43418Lzx(AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, C139236xt c139236xt, ThreadKey threadKey, String str) {
        this.A01 = liveData;
        this.A04 = c139236xt;
        this.A03 = enumC203169zE;
        this.A06 = str;
        this.A05 = threadKey;
        this.A02 = fbUserSession;
        this.A00 = abstractC06590Wk;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A01.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        C42963LoX c42963LoX = new C42963LoX();
        C139236xt c139236xt = this.A04;
        c42963LoX.A01(C139236xt.A02(c139236xt));
        EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
        c42963LoX.A09 = enumC203139zB;
        EnumC203169zE enumC203169zE = this.A03;
        c42963LoX.A01 = enumC203169zE;
        AbstractC168868aK.A06(enumC203169zE, "location");
        String str = this.A06;
        c42963LoX.A0C = str;
        AbstractC168868aK.A06(str, "objectId");
        ThreadKey threadKey = this.A05;
        c42963LoX.A05 = threadKey;
        c42963LoX.A06 = threadSummary;
        c42963LoX.A0H = true;
        c42963LoX.A02(C0PC.A00);
        FRXParams fRXParams = new FRXParams(c42963LoX);
        C139236xt.A04(this.A00, this.A02, enumC203169zE, fRXParams, c139236xt, threadKey, enumC203139zB, null);
    }
}
