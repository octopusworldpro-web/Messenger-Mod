package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZZ extends C146287Uz {
    public WeakReference A00;

    @Override // X.C146287Uz, X.InterfaceC85024Lg
    public void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
        RJY rjy;
        C53540QfU c53540QfU = (C53540QfU) this.A00.get();
        if (c53540QfU != null) {
            String message = th != null ? th.getMessage() : null;
            QVs qVs = new QVs();
            qVs.A01 = false;
            qVs.A00 = message;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53540QfU.A0F = qVs;
            RKF rkf = c53540QfU.A0E;
            if (rkf != null) {
                Object tag = c53540QfU.getTag();
                RJX rjx = rkf.A02.A0B;
                if (rjx != null) {
                    int i = rkf.A00;
                    RLG rlg = rjx.A00;
                    if (rlg.A0D != null && rlg.A01 == i) {
                        View A02 = rlg.A02(rlg.A03.A0I());
                        Object tag2 = A02 != null ? A02.getTag() : null;
                        if ((tag == null || tag.equals(tag2)) && (rjy = rlg.A0D) != null) {
                            rjy.A01(qVs);
                        }
                    }
                }
            }
            AbstractC213719y.A10(c53540QfU.A0D).execute(new S90(c53540QfU));
            android.net.Uri uri = c602933c != null ? c602933c.A05 : null;
            ThreadKey threadKey = c53540QfU.A0J;
            if (threadKey == null || threadKey.A1A()) {
                if (uri == null) {
                    return;
                }
                AbstractC213619x.A1O(c53540QfU.A08);
                String queryParameter = uri.getQueryParameter("rl");
                if (queryParameter != null && Integer.parseInt(queryParameter) != 2) {
                    return;
                }
            }
            AbstractC166128Os.A0E().A05(new S91(c53540QfU));
        }
    }
}
