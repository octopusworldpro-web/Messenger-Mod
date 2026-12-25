package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes12.dex */
public final class UK8 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    public static final void A00(UK8 uk8, C61454U9s c61454U9s, Integer num, String str, String str2) {
        ThreadKey A00;
        FbUserSession fbUserSession = uk8.A01;
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        if (A0q == null || (A00 = CloseFriendsFeedMessagingThreadInfoProvider.A00(c61454U9s, A0q.longValue())) == null) {
            return;
        }
        RR7 rr7 = (RR7) AbstractC213519w.A0l(uk8.A02);
        Context context = uk8.A00;
        String str3 = c61454U9s.A0N;
        C61369U6l c61369U6l = c61454U9s.A06;
        rr7.A02(context, fbUserSession, A00, null, Capabilities.A02, num, C0PC.A0Y, null, str, str3, null, String.valueOf(c61454U9s.A03), str2, c61369U6l != null ? c61369U6l.A01 : c61454U9s.A04, false);
    }
}
