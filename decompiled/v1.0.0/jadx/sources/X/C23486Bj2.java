package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bj2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23486Bj2 {
    public final C23487Bj3 A00;

    public C23486Bj2(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, C8GL c8gl, C138516wh c138516wh, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27431Dsb interfaceC27431Dsb, InterfaceC27393Dro interfaceC27393Dro, C1412273r c1412273r, User user, Capabilities capabilities, String str) {
        if (!str.equals("MessageListItems")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23487Bj3(context, abstractC05150Pl, abstractC06590Wk, abstractC06590Wk2, fbUserSession, threadKey, threadSummary, interfaceC44675Mfm, c8gl, c138516wh, interfaceC27598Dve, interfaceC27431Dsb, interfaceC27393Dro, c1412273r, user, capabilities);
    }
}
