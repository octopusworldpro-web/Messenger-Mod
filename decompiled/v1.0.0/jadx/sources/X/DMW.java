package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes6.dex */
public final class DMW {
    public final C13Y A00 = C57742wP.A02(33067);

    public static final void A00(FbUserSession fbUserSession, DMW dmw, Message message, ThreadSummary threadSummary, String str, String str2) {
        String str3;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            A5e.AA7("entry_point", str2);
            A5e.AA7("message_type", ((C96364qW) AbstractC213519w.A0l(dmw.A00)).A02(fbUserSession, message));
            A5e.AA7("thread_type", ThreadKey.A0u(message.A0e) ? "1v1" : "group");
            String str4 = message.A1m;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A5e.AA7("mid", str4);
            A5e.AA7("reaction", "NULL");
            A5e.AA7("reaction_prior", "NULL");
            ThreadKey threadKey = threadSummary.A0f;
            A5e.A8i("threadid", AbstractC23095Bad.A0t(threadKey));
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null || (str3 = participantInfo.A0F.id) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A5e.AA7("recipient_id", str3);
            A5e.A8i("groupsize", Long.valueOf(threadSummary.A17.size()));
            A5e.A8k("extra", threadKey.A1D() ? C3B2.A03("is_community_chats", ConstantsKt.CAMERA_ID_BACK) : null);
            A5e.Eg3();
        }
    }
}
