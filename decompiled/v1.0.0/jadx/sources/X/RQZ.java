package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class RQZ {
    public static final void A00(Context context, FbUserSession fbUserSession, C42265LUr c42265LUr, ThreadKey threadKey, Rsv rsv, String str, String str2, String str3, long j, boolean z, boolean z2) {
        String A00;
        C5S8 c5s8;
        android.net.Uri uri;
        RXZ rxz = (RXZ) C5NA.A0p(context, 1, 164200);
        C202999yr A0Q = AbstractC51771PlN.A0Q(fbUserSession, 1);
        Message A0J = rxz.A0J(fbUserSession, threadKey, str);
        boolean A0n = ThreadKey.A0n(threadKey);
        if (A0n && (uri = rsv.A00) != null) {
            C190909aq A0d = AbstractC32165Gq0.A0d(A0J);
            String valueOf = String.valueOf(uri);
            String str4 = rsv.A04;
            A0d.A0b = SentShareAttachment.A00(null, null, new SendTamXMAMessageParams(null, null, null, null, null, "none", str2, null, null, null, valueOf, str4, rsv.A03, str4, null, null, null, null, null, null, null, null, null, null, null, 0, 3000, false));
            A0J = AbstractC32165Gq0.A0e(A0d);
        }
        Message A002 = A64.A00(fbUserSession, A0J, str3);
        if (z) {
            A00 = C5N8.A00(627);
            c5s8 = C5S8.A0L;
        } else {
            A00 = C5N8.A00(628);
            c5s8 = C5S8.A0M;
        }
        C1GT.A0I(new MOO(fbUserSession, KDB.A0N(), c42265LUr, threadKey, A0n ? "encrypted" : "open", z ? "chat" : "community", j), A0Q.A0O(z2 ? C97C.A05 : C97C.A06, A002, NavigationTrigger.A00(c5s8, A00), "community_messaging_invite"), C5N9.A16(17929));
    }

    public void A01(Context context, FbUserSession fbUserSession, C42265LUr c42265LUr, Rsv rsv, String str, String str2, String str3, List list, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0w(str);
        String A00 = RX7.A00(C2IJ.A04, str2);
        if (A00 == null) {
            A00 = str2;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadKey threadKey = (ThreadKey) it.next();
            String str4 = str;
            if (!z2) {
                str4 = C0PJ.A0q(str, " ", A00);
            }
            A00(context, fbUserSession, c42265LUr, threadKey, rsv, str4, A00, str3, j, z, z3);
        }
    }

    public void A02(Context context, FbUserSession fbUserSession, Rsv rsv, String str, String str2, String str3, List list, long j, boolean z) {
        String str4 = str2;
        C173368iG c173368iG = new C173368iG(context);
        Executor A16 = C5N9.A16(17929);
        String A00 = RX7.A00(C2IJ.A03, str4);
        if (A00 != null) {
            str4 = A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1GT.A0I(new MOX(context, fbUserSession, this, rsv, str, str4, str3, j, z), c173368iG.A05(fbUserSession, (User) it.next(), false), A16);
        }
    }
}
