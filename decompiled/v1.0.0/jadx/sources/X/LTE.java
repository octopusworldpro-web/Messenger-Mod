package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTE {
    public final C43156Ltm A00;

    public LTE(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C42263LUp c42263LUp, C43130Lt2 c43130Lt2, InterfaceC85094Ln interfaceC85094Ln, Long l, String str, String str2) {
        if (!str.equals("Core")) {
            throw AbstractC213819z.A0T(str);
        }
        C43156Ltm c43156Ltm = new C43156Ltm();
        c43156Ltm.A05 = C32311le.A01;
        c43156Ltm.A0I = C32371ll.A01;
        c43156Ltm.A00 = -1;
        c43156Ltm.A0J = C32381lm.A00;
        c43156Ltm.A04 = fbUserSession;
        c43156Ltm.A01 = context;
        c43156Ltm.A07 = c25611Wa;
        c43156Ltm.A09 = c43130Lt2;
        c43156Ltm.A06 = interfaceC164068Fv;
        c43156Ltm.A03 = lifecycleOwner;
        c43156Ltm.A02 = abstractC06590Wk;
        c43156Ltm.A0L = str2;
        c43156Ltm.A0H = interfaceC85094Ln;
        c43156Ltm.A0K = l;
        c43156Ltm.A08 = c42263LUp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43156Ltm;
    }
}
