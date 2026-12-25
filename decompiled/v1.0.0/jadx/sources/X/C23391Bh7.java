package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.deletemessage.ui.UnsendMessageDialogFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bh7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23391Bh7 {
    public int A00;
    public long A01;
    public AbstractC06590Wk A02;
    public C69548Xqs A03;
    public ThreadSummary A04;
    public Function0 A05;
    public final C13Y A0D = new C57762wR(82404);
    public final C13Y A0A = new C57762wR(49443);
    public final C13Y A0C = new C57762wR(131616);
    public final C13Y A0E = new C57742wP(16792);
    public final C13Y A08 = new C57742wP(229490);
    public final C13Y A07 = new C57742wP(49359);
    public final C13Y A0B = new C57742wP(18198);
    public final C13Y A09 = new C57742wP(65755);
    public boolean A06 = true;
    public final C23392Bh8 A0G = new C23392Bh8(this);
    public final C23393Bh9 A0F = new C23393Bh9(this);

    public static final Activity A00(Context context, C23391Bh7 c23391Bh7) {
        if (context == null || !(context instanceof ContextWrapper)) {
            return null;
        }
        return context instanceof Activity ? (Activity) context : A00(((ContextWrapper) context).getBaseContext(), c23391Bh7);
    }

    public static final UserFlowLogger A01(C23391Bh7 c23391Bh7) {
        return C5NA.A0d(c23391Bh7.A0E);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r0.A1Q() != true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Context context, FbUserSession fbUserSession, Message message, boolean z, boolean z2) {
        String str = message.A1m;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A03 == null) {
            C25106CSs c25106CSs = (C25106CSs) C57822wX.A01(82906);
            c25106CSs.A0C(455613667);
            c25106CSs.A0E(AbstractC61733Ak.A09(c25106CSs).currentMonotonicTimestamp());
            RJM rjm = new RJM();
            int i = this.A00;
            if (i == 0) {
                C26277DIg c26277DIg = (C26277DIg) AbstractC213519w.A0l(this.A0D);
                AbstractC213619x.A1O(c26277DIg.A01);
                ThreadSummary threadSummary = c26277DIg.A00;
                i = C188329Ln.A00(threadSummary != null ? threadSummary.A0f : null) ? 2132029162 : 2132029398;
                this.A00 = i;
            }
            C69548Xqs A00 = rjm.A00(context, i);
            this.A03 = A00;
            A00.AWX();
            C26277DIg c26277DIg2 = (C26277DIg) AbstractC213519w.A0l(this.A0D);
            ThreadKey threadKey = message.A0e;
            boolean z3 = threadKey != null;
            ((DHU) AbstractC213519w.A0l(c26277DIg2.A03)).A00(fbUserSession, new DY3(new DGe(context, fbUserSession, this, message, c25106CSs, str, z, z2)), str, z3);
        }
    }

    public final void A03(AbstractC06590Wk abstractC06590Wk, Message message, ThreadSummary threadSummary, Function0 function0, long j, boolean z) {
        ThreadKey threadKey;
        C65054Vlt.A0v(message);
        C65054Vlt.A0x(abstractC06590Wk);
        this.A05 = function0;
        this.A02 = abstractC06590Wk;
        this.A04 = threadSummary;
        this.A01 = j;
        C13Y c13y = this.A0D;
        ((C26277DIg) AbstractC213519w.A0l(c13y)).A00 = threadSummary;
        AbstractC213519w.A0l(c13y);
        this.A00 = 2132037243;
        AbstractC213519w.A0l(c13y);
        C23393Bh9 c23393Bh9 = this.A0F;
        C65054Vlt.A14(c23393Bh9);
        C23391Bh7 c23391Bh7 = c23393Bh9.A00;
        AbstractC06590Wk abstractC06590Wk2 = c23391Bh7.A02;
        if (abstractC06590Wk2 == null || !C0AN.A01(abstractC06590Wk2)) {
            return;
        }
        C5NA.A0d(c23391Bh7.A0E).flowMarkPoint(c23391Bh7.A01, "unsend_dialog_open");
        ThreadSummary threadSummary2 = c23391Bh7.A04;
        Long l = null;
        if (threadSummary2 != null && (threadKey = threadSummary2.A0d) != null) {
            l = AbstractC23095Bad.A0t(threadKey);
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("message", new OpaqueParcelable(message));
        A06.putBoolean("is_action_chaining_eligible", z);
        A06.putLong(C5N8.A00(102), AbstractC213819z.A09(l));
        UnsendMessageDialogFragment unsendMessageDialogFragment = new UnsendMessageDialogFragment();
        unsendMessageDialogFragment.setArguments(A06);
        unsendMessageDialogFragment.A02 = c23391Bh7.A0G;
        unsendMessageDialogFragment.A1V(abstractC06590Wk2, "unsend_message_dialog_tag");
    }
}
