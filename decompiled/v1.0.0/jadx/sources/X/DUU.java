package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DUU implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    public DUU(DGl dGl, int i) {
        this.$t = i;
        this.A00 = dGl;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        switch (this.$t) {
            case 0:
                DGl dGl = (DGl) this.A00;
                C139096xf c139096xf = dGl.A07;
                C139096xf.A01(dGl.A01, dGl.A02, dGl.A04, dGl.A05, dGl.A06, c139096xf, dGl.A00, dGl.A08);
                return true;
            case 1:
                DGl dGl2 = (DGl) this.A00;
                C139096xf c139096xf2 = dGl2.A07;
                ((C23391Bh7) c139096xf2.A0G.DrS()).A03(dGl2.A02, dGl2.A04, dGl2.A05, new C57956ShE(dGl2.A06, c139096xf2, 38), dGl2.A00, false);
                return true;
            case 2:
                DGl dGl3 = (DGl) this.A00;
                C139096xf c139096xf3 = dGl3.A07;
                Context context = dGl3.A01;
                Message message = dGl3.A04;
                long j = dGl3.A00;
                AbstractC06590Wk abstractC06590Wk = dGl3.A02;
                ThreadSummary threadSummary = dGl3.A05;
                boolean z = dGl3.A08;
                C8GK c8gk = dGl3.A06;
                C23391Bh7 c23391Bh7 = (C23391Bh7) c139096xf3.A0G.DrS();
                FbUserSession fbUserSession = c139096xf3.A02;
                c23391Bh7.A05 = new C57956ShE(c8gk, c139096xf3, 39);
                c23391Bh7.A02 = abstractC06590Wk;
                c23391Bh7.A04 = threadSummary;
                c23391Bh7.A01 = j;
                C13Y c13y = c23391Bh7.A0D;
                ((C26277DIg) AbstractC213519w.A0l(c13y)).A00 = threadSummary;
                C26277DIg c26277DIg = (C26277DIg) AbstractC213519w.A0l(c13y);
                AbstractC213619x.A1O(c26277DIg.A01);
                ThreadSummary threadSummary2 = c26277DIg.A00;
                c23391Bh7.A00 = C188329Ln.A00(threadSummary2 != null ? threadSummary2.A0f : null) ? 2132029162 : 2132029398;
                AbstractC213519w.A0l(c13y);
                C23393Bh9 c23393Bh9 = c23391Bh7.A0F;
                C65054Vlt.A0w(c23393Bh9);
                c23393Bh9.A00.A02(context, fbUserSession, message, z, false);
                return true;
            default:
                return false;
        }
    }
}
