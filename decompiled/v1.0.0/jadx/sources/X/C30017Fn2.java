package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Fn2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30017Fn2 implements InterfaceC31965Gld {
    public final Eh7 A00 = (Eh7) C57822wX.A01(98399);

    @NeverInline
    public C30017Fn2() {
    }

    @Override // X.InterfaceC31965Gld
    public String CUm() {
        return "MESSENGER_CLOSE_BROWSER";
    }

    @Override // X.InterfaceC31965Gld
    public void EB9(Context context, Bundle bundle, FbUserSession fbUserSession, java.util.Map map) {
        Bundle A06 = AnonymousClass001.A06();
        if (A06.isEmpty()) {
            A06 = null;
        }
        EXX.A00(context, A06, "ACTION_CLOSE_BROWSER", false);
    }
}
