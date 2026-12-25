package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M03 implements Observer {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ LiveData A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ R0T A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ EnumC203139zB A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public M03(Context context, AbstractC06590Wk abstractC06590Wk, LiveData liveData, FbUserSession fbUserSession, R0T r0t, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str, String str2, String str3, boolean z, boolean z2) {
        this.A02 = liveData;
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A06 = enumC203139zB;
        this.A0B = z;
        this.A08 = str;
        this.A07 = str2;
        this.A0A = z2;
        this.A05 = threadKey;
        this.A04 = r0t;
        this.A09 = str3;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A02.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            C42687LiA c42687LiA = (C42687LiA) C57822wX.A01(131146);
            C203149zC c203149zC = new C203149zC();
            FbUserSession fbUserSession = this.A03;
            EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A00);
            if (A00 != null) {
                EnumC203169zE enumC203169zE = EnumC203169zE.A0o;
                if (A00 == enumC203169zE) {
                    KDC.A0b().A00(this.A00).GbX(this.A01, fbUserSession, enumC203169zE, threadSummary);
                    return;
                }
                c42687LiA.A02(787560780, A00.serverLocation);
                Context context = this.A00;
                C42963LoX A002 = AbstractC42092LNu.A00(fbUserSession, A00, threadSummary, this.A06);
                if (this.A0B) {
                    A002.A0F = true;
                }
                C2W7 A003 = new C2W5().A00(context, fbUserSession, C5N9.A0d(this.A08));
                String str = this.A07;
                boolean z = this.A0A;
                ThreadKey threadKey = this.A05;
                A003.A03(new C55837RkF(context, this.A01, fbUserSession, A002, this.A04, threadKey, str, this.A09, z));
            }
        }
    }
}
