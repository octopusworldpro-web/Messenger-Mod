package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lcx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42485Lcx {
    public C69548Xqs A00;

    public final void A00(Context context, FbUserSession fbUserSession, InterfaceC44600MeZ interfaceC44600MeZ, int i, long j) {
        AbstractC23096Bae.A1U(context, fbUserSession, interfaceC44600MeZ);
        C1406571d A01 = ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(context);
        C42555Lf0 c42555Lf0 = new C42555Lf0(fbUserSession);
        C43414Lzt c43414Lzt = new C43414Lzt(1, interfaceC44600MeZ, c42555Lf0, A01, this);
        C69548Xqs A00 = new RJM().A00(context, i);
        this.A00 = A00;
        A00.AWX();
        A01.A02();
        c42555Lf0.A00(c43414Lzt, fbUserSession, j);
    }
}
