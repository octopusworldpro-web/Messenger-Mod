package X;

import android.content.Context;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.ThreadSettingsAiInitiatedMessagingRow;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.LLx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42044LLx {
    public static ThreadSettingsAiInitiatedMessagingRow A00(Context context, User user, Capabilities capabilities) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(capabilities);
        ThreadSettingsAiInitiatedMessagingRow threadSettingsAiInitiatedMessagingRow = new ThreadSettingsAiInitiatedMessagingRow();
        threadSettingsAiInitiatedMessagingRow.A00 = context;
        threadSettingsAiInitiatedMessagingRow.A02 = capabilities;
        threadSettingsAiInitiatedMessagingRow.A01 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsAiInitiatedMessagingRow;
    }
}
