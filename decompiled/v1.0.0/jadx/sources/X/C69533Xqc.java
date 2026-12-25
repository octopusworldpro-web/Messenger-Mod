package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;

/* renamed from: X.Xqc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69533Xqc implements InterfaceC31904GkX {
    public final FbUserSession A00;
    public final /* synthetic */ E7Y A01;

    public C69533Xqc(FbUserSession fbUserSession, E7Y e7y) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = e7y;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC31904GkX
    public Intent AY9(Context context, Bundle bundle) {
        String string = bundle.getString("cta_id");
        if (string == null || string.length() == 0) {
            return null;
        }
        Intent A0C = C5N9.A0C();
        C68212XAa c68212XAa = (C68212XAa) this.A01.A00.DrS();
        FbUserSession fbUserSession = this.A00;
        C199439rl c199439rl = new C199439rl();
        c199439rl.A0D = string;
        CallToAction callToAction = new CallToAction(c199439rl);
        String str = callToAction.A0D;
        if (str != null) {
            WMI wmi = new WMI(str, 31);
            wmi.A0D("message_id", null);
            PlatformRefParams platformRefParams = callToAction.A08;
            if (platformRefParams != null) {
                String str2 = platformRefParams.A00;
                if (str2 != null && str2.length() != 0) {
                    wmi.A0D("postback_ref", str2);
                }
                String str3 = platformRefParams.A01;
                if (str3 != null && str3.length() != 0) {
                    wmi.A0D(C5N8.A00(1781), str3);
                }
                String str4 = platformRefParams.A02;
                if (str4 != null && str4.length() != 0) {
                    wmi.A0D(C4NA.A00(75), str4);
                }
            }
            ((C100274yD) c68212XAa.A00.DrS()).A07(new C66254WKi(0, context, fbUserSession, c68212XAa), str, new CallableC38079Jai(fbUserSession, wmi, 2));
        }
        return A0C;
    }
}
