package X;

import android.content.Context;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5VM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VM implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(114704);

    @NeverInline
    public C5VM(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AppealableMessagingRestrictionsFeatureLimitEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        Context context = this.A00;
        if (context instanceof FragmentActivity) {
            ComponentActivity componentActivity = (ComponentActivity) context;
            InterfaceC27418DsM flowWithLifecycle = FlowExtKt.flowWithLifecycle(AbstractC85504Ou.A00((AbstractC62613Dx) AbstractC21971Cx.A06(this.A01, 16474), "ActiveFeatureLimits"), componentActivity.getLifecycle(), Lifecycle.State.STARTED);
            C4Ox.A00(new C146797Xm(this, null, 17), C1EV.A00(componentActivity, C1EJ.A06(false)), flowWithLifecycle);
        }
    }
}
