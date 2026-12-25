package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.internalprefs.MessengerInternalBloksEmbeddedPlaygroundActivity;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class RO0 {
    public final C55163RNo A00 = new C55163RNo();
    public final C13X A01 = C57762wR.A00(98379);

    public static ListenableFuture A00(Context context, Intent intent, InterfaceC57524SZz interfaceC57524SZz) {
        if (RLJ.A00(context, intent)) {
            return interfaceC57524SZz.Gdr(context, intent, AbstractC213519w.A0C(context, MessengerInternalBloksEmbeddedPlaygroundActivity.class));
        }
        C15700sj.A0F("MessengerInternalBloksEmbeddedPlaygroundIntentHandler", "Deep link triggered but either the app or user is not permitted to handle deep links. Ignoring deep link.");
        return C1GT.A06();
    }
}
