package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lza, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43395Lza implements InterfaceC71037Ybh {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ ThreadSummary A04;

    public C43395Lza(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A03 = threadKey;
        this.A04 = threadSummary;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ThreadKey threadKey = this.A03;
        ThreadSummary threadSummary = this.A04;
        if (menuItem == null || menuItem.getItemId() != 2131431380) {
            return false;
        }
        if (threadSummary == null) {
            C134366p4.A02(fbUserSession, new C134366p4(), threadKey, "ReportBeforeJoiningButtonFactory").A04(new M8D(5, context, abstractC06590Wk, fbUserSession));
            return true;
        }
        new C42669Lhm(context).A01(abstractC06590Wk, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A0M);
        return true;
    }
}
