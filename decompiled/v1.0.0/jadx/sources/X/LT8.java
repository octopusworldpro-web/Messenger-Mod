package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LT8 {
    public final C42862LmH A00;

    public LT8(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C75468aRv c75468aRv, C8A5 c8a5, DtX dtX, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C42862LmH c42862LmH = new C42862LmH();
        c42862LmH.A02 = C32311le.A01;
        c42862LmH.A09 = C32371ll.A01;
        c42862LmH.A0A = C32381lm.A00;
        c42862LmH.A01 = fbUserSession;
        c42862LmH.A00 = context;
        c42862LmH.A08 = dtX;
        c42862LmH.A06 = c75468aRv;
        c42862LmH.A03 = abstractC61773Ap;
        c42862LmH.A07 = c8a5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c42862LmH;
    }
}
