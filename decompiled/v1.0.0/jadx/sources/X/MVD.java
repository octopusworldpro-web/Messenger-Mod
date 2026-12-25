package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MVD implements Runnable {
    public static final String __redex_internal_original_name = "AbstractRtcCtaHandler$startCall$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ Message A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ AbstractC42666Lhj A05;
    public final /* synthetic */ C1413574j A06;

    public MVD(View view, FbUserSession fbUserSession, Message message, ThreadKey threadKey, AbstractC42666Lhj abstractC42666Lhj, C1413574j c1413574j, long j) {
        this.A06 = c1413574j;
        this.A02 = fbUserSession;
        this.A01 = view;
        this.A05 = abstractC42666Lhj;
        this.A04 = threadKey;
        this.A00 = j;
        this.A03 = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ParticipantInfo participantInfo;
        UserKey userKey;
        C1413574j c1413574j = this.A06;
        FbUserSession fbUserSession = this.A02;
        Context A07 = C4NB.A07(this.A01);
        AbstractC42666Lhj abstractC42666Lhj = this.A05;
        boolean A02 = abstractC42666Lhj.A02();
        ThreadKey threadKey = this.A04;
        long j = this.A00;
        Message message = this.A03;
        c1413574j.A0I(A07, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), abstractC42666Lhj.A00(String.valueOf(j).equals((message == null || (participantInfo = message.A0U) == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id)), null, "admin_message", null, null, j, A02, true, false, false));
    }
}
