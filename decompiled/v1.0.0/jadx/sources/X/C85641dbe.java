package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.dbe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85641dbe {
    public final C86295dms A00;

    public C85641dbe(Context context, View view, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C86295dms c86295dms = new C86295dms();
        c86295dms.A04 = C32311le.A01;
        c86295dms.A07 = C32371ll.A01;
        c86295dms.A00 = -1;
        c86295dms.A08 = C32381lm.A00;
        c86295dms.A01 = context;
        c86295dms.A06 = threadKey;
        c86295dms.A02 = view;
        c86295dms.A09 = str2;
        c86295dms.A03 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c86295dms;
    }
}
