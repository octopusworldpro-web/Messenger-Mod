package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54777R5y {
    public final C54367Qv0 A00;

    public C54777R5y(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57526Sa1 interfaceC57526Sa1, NavigationTrigger navigationTrigger, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C54367Qv0 c54367Qv0 = new C54367Qv0();
        c54367Qv0.A02 = C32311le.A01;
        c54367Qv0.A07 = C32371ll.A01;
        c54367Qv0.A08 = C32381lm.A00;
        c54367Qv0.A00 = context;
        c54367Qv0.A03 = threadKey;
        c54367Qv0.A06 = interfaceC57526Sa1;
        c54367Qv0.A09 = navigationTrigger;
        c54367Qv0.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54367Qv0;
    }
}
