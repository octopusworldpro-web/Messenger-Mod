package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DdQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26715DdQ implements InterfaceC91829fS1 {
    public final Context A00 = AbstractC06760Xh.A00();

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Spannable spannable, FbUserSession fbUserSession, ThreadKey threadKey, String str, List list, boolean z) {
        C24276Bxy c24276Bxy;
        int length = spannable.length();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MagicWordRange magicWordRange = (MagicWordRange) it.next();
            int i = magicWordRange.A01;
            int min = Math.min(length, magicWordRange.A00 + i);
            if (i <= min) {
                if (z) {
                    Context context = this.A00;
                    C24259Bxh c24259Bxh = new C24259Bxh();
                    c24259Bxh.A01 = fbUserSession;
                    c24259Bxh.A02 = threadKey;
                    c24259Bxh.A00 = context;
                    c24259Bxh.A03 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c24276Bxy = c24259Bxh;
                } else {
                    c24276Bxy = new C24276Bxy(1);
                }
                spannable.setSpan(c24276Bxy, i, min, 33);
            }
        }
    }
}
