package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LdD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42492LdD {
    public final C13Y A00 = C57762wR.A00(131086);

    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        KIM kim = new KIM(context);
        kim.A0R(2132028460);
        kim.A0Q(2132028459);
        kim.A0G(new DialogInterfaceOnClickListenerC43196Lub(fbUserSession, this, str, 1), 2132028458);
        kim.A0F(new DialogInterfaceOnClickListenerC43196Lub(fbUserSession, this, str, 2), 2132028463);
        new Handler().postDelayed(new RunnableC44099MQk(kim), 500L);
    }
}
