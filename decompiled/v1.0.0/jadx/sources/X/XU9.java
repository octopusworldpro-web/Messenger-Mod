package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class XU9 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final boolean A0E;

    public XU9(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A04 = C5NA.A0L();
        this.A05 = C57742wP.A02(116182);
        this.A08 = AbstractC23099Bah.A0C();
        this.A03 = KD9.A0C(context, 50344);
        this.A0E = AnonymousClass001.A1T(AbstractC57802wV.A02(17598));
        this.A0C = C57742wP.A02(197068);
        this.A02 = KD9.A0C(context, 197160);
        this.A0A = C57762wR.A00(131090);
        this.A0D = C57742wP.A02(66135);
        this.A07 = C57762wR.A00(49817);
        this.A01 = C57742wP.A02(17097);
        this.A09 = C57742wP.A02(131619);
        this.A06 = C57742wP.A02(17493);
        this.A0B = C57762wR.A00(131670);
    }

    public static final void A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, XU9 xu9, EnumC115055nP enumC115055nP, String str) {
        ThreadKey threadKey;
        if (message == null || (threadKey = message.A0e) == null || !((CallToActionInvoker) AbstractC213519w.A0l(xu9.A02)).A05(uri, fbUserSession, message, threadKey, str)) {
            ((C169858by) xu9.A08.DrS()).A0G(context, uri, fbUserSession, message, enumC115055nP);
        }
    }
}
