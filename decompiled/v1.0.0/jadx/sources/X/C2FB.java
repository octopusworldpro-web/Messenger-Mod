package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.2FB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FB {
    public final C2FC A00;

    public C2FB(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr, C24p c24p, InterfaceC91481fLg interfaceC91481fLg, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C2FC(context, abstractC05150Pl, abstractC06590Wk, lifecycleOwner, fbUserSession, callerContext, abstractC61773Ap, interfaceC164068Fv, c25611Wa, c42062Et, c42032Eq, c4kr, c24p, interfaceC91481fLg, str2);
    }
}
