package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class ANT implements C1KN {
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13Y A02 = new C57742wP(17384);
    public final Handler A00 = new Handler(Looper.getMainLooper());

    @NeverInline
    public ANT(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 82029);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ViewerReplyPermissionsPrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (threadKey.A1Q()) {
            String A0z = threadKey.A0z();
            FbUserSession fbUserSession = this.A01;
            Long valueOf = Long.valueOf(threadKey.A0w());
            java.util.Set set = C23251Be1.A03;
            synchronized (set) {
                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                sb.append(":");
                sb.append(valueOf);
                C23251Be1.A00 = sb.toString();
                set.clear();
            }
            Boolean bool = null;
            try {
                ThreadSummary DgQ = C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey);
                if (DgQ != null) {
                    bool = Boolean.valueOf(new C139576yY().A0E(DgQ));
                }
            } catch (Exception unused) {
            }
            Boolean bool2 = true;
            if (bool2.equals(bool)) {
                return;
            }
            Boolean bool3 = false;
            boolean equals = bool3.equals(bool);
            C13Y c13y = this.A03;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            Boolean A01 = ((C23240Bdk) DrS).A01(A0z);
            if (A01 != null && equals) {
                ConcurrentHashMap concurrentHashMap = AbstractC23239Bdj.A00;
                C65054Vlt.A17(A0z, 0);
                concurrentHashMap.put(A0z, A01);
                this.A00.post(RunnableC27090DkH.A00);
            }
            C13Y c13y2 = this.A02;
            C65054Vlt.A0r(c13y2.DrS());
            if (C2IT.A03()) {
                C65054Vlt.A0r(c13y2.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793478810555L)) {
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C23240Bdk) DrS2).A03(A0z, new C23866Bq9(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new C24180BwC(this, A0z, equals));
                }
            }
        }
    }
}
