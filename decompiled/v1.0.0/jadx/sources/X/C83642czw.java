package X;

import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.czw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83642czw extends AbstractC85183dU4 {
    public Dialog A00;
    public Context A01;
    public DialogInterfaceC65174Vo0 A02;
    public FbUserSession A03;
    public C1226665u A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;

    public static final void A00(FbUserSession fbUserSession, C83642czw c83642czw) {
        C1226665u c1226665u = c83642czw.A04;
        if (c1226665u != null) {
            String cachedNullableString = c1226665u.getCachedNullableString(642643451);
            if (cachedNullableString == null) {
                cachedNullableString = "";
            }
            new Y0N(c83642czw.A04, ((C65747Vxf) AbstractC213519w.A0l(c83642czw.A06)).A01(fbUserSession, cachedNullableString).A00(c83642czw.A01)).A00();
        }
    }
}
