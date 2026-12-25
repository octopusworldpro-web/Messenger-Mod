package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.8jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174008jS {
    public final C174018jT A00;

    public C174008jS(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C4KR c4kr, C24p c24p, C2TL c2tl, C90634ff c90634ff, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C174018jT(context, abstractC05150Pl, abstractC06590Wk, lifecycleOwner, fbUserSession, callerContext, interfaceC164068Fv, c4kr, c24p, c2tl, c90634ff, str2);
    }
}
