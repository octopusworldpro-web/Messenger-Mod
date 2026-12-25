package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class KG3 {
    public final InterfaceC27475DtO A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public KG3(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, String str) {
        InterfaceC27475DtO m1r;
        switch (str.hashCode()) {
            case 2106303:
                if (str.equals("Core")) {
                    m1r = new M1R(context, abstractC05150Pl, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC23861Bq2, threadKey, threadSummary, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 271076033:
                if (str.equals(AbstractC23092Baa.A00(331))) {
                    m1r = new M1Q(context, abstractC05150Pl, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC23861Bq2, threadKey, threadSummary, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 586338158:
                if (str.equals("Public_Chat")) {
                    m1r = new KG4(context, abstractC05150Pl, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC23861Bq2, threadKey, threadSummary, capabilities);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = m1r;
    }
}
