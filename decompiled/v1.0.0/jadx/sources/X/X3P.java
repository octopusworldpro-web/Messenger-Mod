package X;

import android.content.Context;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.user.model.UserKey;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class X3P {
    public static final void A00(Context context, InterfaceC71366YhB interfaceC71366YhB, NewMessageNotification newMessageNotification, String str) {
        UserKey userKey;
        C65054Vlt.A0w(newMessageNotification);
        Message message = newMessageNotification.A0K;
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            String obj = threadKey.toString();
            if (message.A2E || message.A2M) {
                return;
            }
            ParticipantInfo participantInfo = message.A0U;
            if (str.equals((participantInfo == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id) || interfaceC71366YhB.G0A(obj) == null) {
                return;
            }
            interfaceC71366YhB.GWw(obj, true);
            Iterator it = XUh.A00.A00(obj).iterator();
            while (it.hasNext()) {
                GadgetPetAppWidgetProvider.A01(context, AbstractC213719y.A07(it));
            }
        }
    }
}
