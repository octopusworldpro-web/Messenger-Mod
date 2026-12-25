package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3R, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96806h3R {
    public final C95892gmu A00;

    public C96806h3R(Context context, FbUserSession fbUserSession, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C95892gmu c95892gmu = new C95892gmu();
        c95892gmu.A02 = C32311le.A01;
        c95892gmu.A03 = C32371ll.A01;
        c95892gmu.A04 = C32381lm.A00;
        c95892gmu.A00 = context;
        c95892gmu.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95892gmu;
    }
}
