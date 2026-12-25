package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.broadcastunitid.BroadcastUnitIDPlatformMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.71B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71B implements InterfaceC163568Dp {
    public final C1A8 A00;

    public C71B() {
        this.A00 = (C1A8) C57822wX.A01(16385);
    }

    @Override // X.InterfaceC163568Dp
    public void EkM(FbUserSession fbUserSession, Message message) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = this.A00;
        if (C147797ap.A00 == null) {
            synchronized (C147797ap.class) {
                if (C147797ap.A00 == null) {
                    C147797ap.A00 = new C147797ap(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C147797ap.A00.A01(A07, "mn_platform_msg_imp");
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            A01.A08("message_id", message.A1m);
            ThreadKey threadKey = message.A0e;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            A01.A07("page_id", threadKey.A0w());
            A01.A08("commerce_message_type", message.A1g);
            BroadcastUnitIDPlatformMetadata broadcastUnitIDPlatformMetadata = (BroadcastUnitIDPlatformMetadata) message.A1Q.get(EnumC20422A2j.A04);
            A01.A08("broadcast_unit_id", broadcastUnitIDPlatformMetadata != null ? broadcastUnitIDPlatformMetadata.A00 : null);
            A01.A02();
        }
    }

    @Override // X.InterfaceC163568Dp
    public boolean GZc(Message message) {
        String str = message.A1g;
        return ((str == null || str.length() == 0 || str.equalsIgnoreCase("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) && message.A1Q.get(EnumC20422A2j.A04) == null) ? false : true;
    }
}
