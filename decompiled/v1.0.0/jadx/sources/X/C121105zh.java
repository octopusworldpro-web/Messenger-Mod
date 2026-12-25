package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.5zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121105zh {
    public final C121125zj A00;

    public C121105zh(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C121125zj c121125zj = new C121125zj();
        c121125zj.A02 = C32311le.A01;
        c121125zj.A03 = C32371ll.A01;
        c121125zj.A04 = C32381lm.A00;
        c121125zj.A01 = fbUserSession;
        c121125zj.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c121125zj;
    }
}
