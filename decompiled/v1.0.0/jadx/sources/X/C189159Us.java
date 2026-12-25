package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* renamed from: X.9Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189159Us implements C1KN {
    public final C13Y A00 = new C57742wP(65759);
    public final ThreadKey A01;

    public C189159Us(ThreadKey threadKey) {
        this.A01 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadBackgroundEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Executor executor;
        Runnable c9ze;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
            C13Y c13y = this.A00;
            C188919Ny c188919Ny = (C188919Ny) c13y.DrS();
            c13y.DrS();
            String A10 = this.A01.A10();
            C65054Vlt.A17(A10, 0);
            String A0c = C0PJ.A0c("theme_background_video", A10);
            executor = c188919Ny.A00;
            c9ze = new RunnableC189169Ut(A0c);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                throw AbstractC213819z.A0N(str);
            }
            C13Y c13y2 = this.A00;
            C188919Ny c188919Ny2 = (C188919Ny) c13y2.DrS();
            c13y2.DrS();
            String A102 = this.A01.A10();
            C65054Vlt.A17(A102, 0);
            String A0c2 = C0PJ.A0c("theme_background_video", A102);
            executor = c188919Ny2.A00;
            c9ze = new C9ZE(A0c2);
        }
        executor.execute(c9ze);
    }
}
