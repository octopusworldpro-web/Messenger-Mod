package X;

import android.app.Application;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BiC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23444BiC {
    public final UserKey A00;

    public C23444BiC() {
        C45632Ws c45632Ws = (C45632Ws) AbstractC57802wV.A02(17597);
        Application application = AbstractC06760Xh.A00;
        this.A00 = c45632Ws.A00(application == null ? AbstractC06760Xh.A00() : application);
    }

    public final boolean A00(Message message) {
        UserKey userKey;
        Capabilities capabilities;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = message.A0e;
        if (threadKey != null && threadKey.A07 == EnumC44612Qh.A08 && (capabilities = message.A0r) != null && capabilities.A00.get(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645006128851L);
        }
        UserKey userKey2 = this.A00;
        ParticipantInfo participantInfo = message.A0U;
        return (participantInfo == null || (userKey = participantInfo.A0F) == null || !userKey.equals(userKey2)) ? false : true;
    }
}
