package X;

import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class Lf6 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final String A04;

    public Lf6(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A01 = AbstractC23095Bad.A0E();
        this.A02 = AbstractC166118Or.A0L();
        this.A03 = C57742wP.A02(81987);
    }

    public final void A00(Context context, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        AbstractC213619x.A1O(this.A01);
        KE9 A02 = C72Y.A02(context, KDB.A0q(this.A02));
        KDA.A0l(AbstractC23099Bah.A01(context, context.getResources(), A02, 2132035156), A02, AbstractC53152nE.A07(threadSummary) ? 2132035152 : 2132035154);
        A02.A0J(new DialogInterfaceOnClickListenerC43293LwB(this, threadSummary, 37), context.getResources().getString(2132035155));
        A02.A0H(new DialogInterfaceOnClickListenerC43293LwB(this, threadSummary, 38), context.getResources().getString(R.string.cancel));
        A02.A05(new DialogInterfaceOnCancelListenerC43180LuL(threadSummary, this, 3));
        AbstractC23094Bac.A1K(A02);
    }
}
