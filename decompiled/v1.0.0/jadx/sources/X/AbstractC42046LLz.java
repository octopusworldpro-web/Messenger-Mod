package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.airemix.ThreadSettingsAiCharacterRemixRow;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LLz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42046LLz {
    public static ThreadSettingsAiCharacterRemixRow A00(Context context, FbUserSession fbUserSession, User user, Capabilities capabilities, C36281tz c36281tz) {
        KDC.A1L(context, c36281tz, capabilities, fbUserSession);
        ThreadSettingsAiCharacterRemixRow threadSettingsAiCharacterRemixRow = new ThreadSettingsAiCharacterRemixRow();
        threadSettingsAiCharacterRemixRow.A00 = context;
        threadSettingsAiCharacterRemixRow.A04 = c36281tz;
        threadSettingsAiCharacterRemixRow.A03 = capabilities;
        threadSettingsAiCharacterRemixRow.A02 = user;
        threadSettingsAiCharacterRemixRow.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsAiCharacterRemixRow;
    }
}
