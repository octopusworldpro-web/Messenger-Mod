package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import org.webrtc.legacy.videoengine.MC;

/* loaded from: classes8.dex */
public final class JSV implements InterfaceC11670jv {
    public final H1B A00 = (H1B) C57822wX.A01(115404);

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        FbUserSession A0M;
        String stringExtra;
        int A00 = C0DQ.A00(-262095464);
        if (intent != null && AnonymousClass001.A1R(intent, "com.facebook.push.registration.ACTION_ALARM") && intent.hasExtra("serviceType")) {
            String stringExtra2 = intent.getStringExtra("serviceType");
            if (stringExtra2 == null) {
                i = -121870522;
            } else {
                C7LW c7lw = null;
                String stringExtra3 = intent.getStringExtra(C5N8.A00(1825));
                if (stringExtra3 != null && (stringExtra = intent.getStringExtra(C5N8.A00(MC.m4a_rtc_video_upscaling.__CONFIG__))) != null) {
                    String stringExtra4 = intent.getStringExtra(C5N8.A00(1827));
                    if (stringExtra4 == null) {
                        stringExtra4 = "";
                    }
                    c7lw = new C7LW(stringExtra3, stringExtra, stringExtra4, intent.getIntExtra(C5N8.A00(1826), 0));
                }
                AbstractC31181ic.A00(context);
                Bundle bundleExtra = intent.getBundleExtra(C5N8.A00(1999));
                if (bundleExtra != null && (A0M = AbstractC213719y.A0J().A0M(bundleExtra)) != null) {
                    this.A00.A05(A0M, c7lw, stringExtra2);
                }
                i = 1745899462;
            }
        } else {
            C15700sj.A0L(C5N8.A00(71), "Incorrect intent %s", intent);
            i = 1342112795;
        }
        C0DQ.A01(i, A00);
    }
}
