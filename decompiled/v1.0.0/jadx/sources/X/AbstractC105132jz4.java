package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jz4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105132jz4 {
    public static final void A00(Context context, FbUserSession fbUserSession, ViewerContext viewerContext, C76692avJ c76692avJ, Function0 function0, Function1 function1, int i) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(context);
        if (!c76692avJ.hasNextPage || c76692avJ.isLoadingNext) {
            return;
        }
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197292);
        if (viewerContext == null) {
            AbstractC57802wV.A02(17596);
            viewerContext = AbstractC45642Wt.A00(context);
        }
        C69590XrZ A06 = c65081VmP.A06(context, fbUserSession, viewerContext, c76692avJ);
        int size = A06.A03.list.size();
        String str = A06.A03.nextPageUUID;
        if (str == null) {
            str = "";
        }
        A06.A00(new C107441klY(function0, function1), str, i, size);
    }
}
