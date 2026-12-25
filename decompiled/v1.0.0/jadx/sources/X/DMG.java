package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public abstract class DMG {
    public static final EnumC25929Cvo A00 = EnumC25929Cvo.BROADCAST_CHANNEL_TEASER;

    public static final void A00(EnumC25928Cvn enumC25928Cvn, FbUserSession fbUserSession, Message message) {
        C136326sk DWv;
        C136266se A0f;
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null) {
            return;
        }
        C136286sg CYK = DWv.CYK();
        String A15 = (CYK == null || (A0f = CYK.A0f()) == null) ? null : AbstractC23094Bac.A15(A0f);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fubs_client_profilish_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC25928Cvn, "name");
            A5e.A8i("creator_profilish_id", A15 != null ? AbstractC213619x.A0R(A15) : null);
            A5e.A7z(A00, "entrypoint_surface");
            C02460Cn A002 = C02460Cn.A00("message_id", message.A1m);
            ThreadKey threadKey = message.A0e;
            A5e.A8k("event_data", C5NB.A17("thread_id", threadKey != null ? threadKey.A0z() : null, A002));
            A5e.Eg3();
        }
    }
}
