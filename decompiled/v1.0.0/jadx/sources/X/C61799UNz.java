package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UNz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61799UNz {
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    @NeverInline
    public C61799UNz() {
    }

    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        VVT vvt = new VVT(function0, this, context, fbUserSession, str, 14);
        if (threadKey != null) {
            vvt.invoke(threadKey);
            return;
        }
        C71990YsD c71990YsD = new C71990YsD(function02, this, 33);
        SettableFuture A05 = new C173368iG(context).A05(fbUserSession, user, false);
        C1GT.A0F(this.A00, new C63459V1i(c71990YsD, vvt, 14), A05);
    }
}
