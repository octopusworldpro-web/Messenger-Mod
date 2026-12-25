package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTL {
    public final C41943LGd A00;

    public LTL(Context context, FbUserSession fbUserSession, String str, List list, boolean z) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C41943LGd c41943LGd = new C41943LGd();
        c41943LGd.A02 = C32311le.A01;
        c41943LGd.A04 = C32371ll.A01;
        c41943LGd.A05 = C32381lm.A00;
        c41943LGd.A01 = fbUserSession;
        c41943LGd.A00 = context;
        c41943LGd.A08 = z;
        c41943LGd.A07 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c41943LGd;
    }
}
