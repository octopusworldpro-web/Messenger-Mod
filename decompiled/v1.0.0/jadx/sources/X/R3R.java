package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public abstract class R3R {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C20807AKw c20807AKw, C20806AKv c20806AKv, SendDroppedMediaEvent sendDroppedMediaEvent, BRS brs, int i) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A0z(threadKey);
        Context applicationContext = c1417576e.A00.getApplicationContext();
        C59342zF A0Y = AbstractC51769PlL.A0Y(applicationContext);
        if (!capabilities.A00(2)) {
            KDA.A1V((C1422278i) A0Y.DrS(), 2132022758);
            return;
        }
        WeakReference A0y = AbstractC213519w.A0y(c1417576e);
        C5N9.A16(17910).execute(new SJO(applicationContext, fbUserSession, C57742wP.A02(164196), A0Y, threadKey, c20807AKw, c20806AKv, sendDroppedMediaEvent, brs, A0y, KDC.A12(), i));
    }
}
