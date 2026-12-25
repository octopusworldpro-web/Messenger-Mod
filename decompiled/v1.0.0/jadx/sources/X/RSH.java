package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashMap;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RSH {
    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        return interfaceC57532Sa7 instanceof C115195ne ? "text" : interfaceC57532Sa7 instanceof C115155na ? "image" : interfaceC57532Sa7 instanceof C115205nf ? MediaStreamTrack.VIDEO_TRACK_KIND : interfaceC57532Sa7 instanceof C115225nh ? "xma" : "unknown";
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            KD9.A1K(A5e, str4);
            A5e.AA7("message_type", str5);
            A5e.AA7("thread_type", threadKey.A07.toString());
            A5e.AA7("mid", "NULL");
            A5e.AA7("reaction", "NULL");
            A5e.AA7("reaction_prior", "NULL");
            A5e.A8i("threadid", AbstractC166118Or.A0j(threadKey));
            A5e.AA7("recipient_id", str2);
            A5e.A8i("groupsize", Long.valueOf(j));
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (str3 != null) {
                A11.put("bot_response_id", str3);
            }
            if (str6 != null) {
                A11.put("media_source", str6);
            }
            A5e.A8k("extra", A11);
            A5e.Eg3();
        }
    }
}
