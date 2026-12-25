package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.76J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76J {
    public final C76K A00;

    public C76J(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C76H c76h, C8BO c8bo, C8A5 c8a5, DtX dtX, InterfaceC71450Yig interfaceC71450Yig, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C76K(context, abstractC06590Wk, lifecycleOwner, fbUserSession, abstractC61773Ap, c1415375h, c76h, c8bo, c8a5, dtX, interfaceC71450Yig);
    }
}
