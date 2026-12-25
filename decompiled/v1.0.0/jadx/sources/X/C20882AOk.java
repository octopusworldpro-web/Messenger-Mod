package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent;

/* renamed from: X.AOk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20882AOk implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final PU8 A04;

    public C20882AOk(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A03 = threadKey;
        this.A01 = fbUserSession;
        this.A04 = pu8;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50376);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessChatDisclosureMsysThreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            if (!str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            if (((OnThreadHeaderDescriptionFullImpressionEvent) interfaceC85054Lj).A00.A01.A05(C22561BEu.A01) != null) {
                InterfaceC07190bl A5e = C1Oh.A00(this.A01).A5e(AbstractC213419v.A00(1276));
                if (A5e.isSampled()) {
                    A5e.A8i(C4NA.A00(12), Long.valueOf(this.A03.A05));
                    A5e.Eg3();
                    return;
                }
                return;
            }
            return;
        }
        ThreadKey threadKey = this.A03;
        if (ThreadKey.A0u(threadKey)) {
            C182248xg.A0d = null;
            C57822wX.A01(17733);
            if (C51632kZ.A00(threadKey.A0z())) {
                return;
            }
            FbUserSession fbUserSession = this.A01;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693700026747L)) {
                try {
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C5SX) DrS).A02();
                } catch (Exception e) {
                    C15700sj.A0H("BusinessChatDisclosureMsysThreadEventHandler", "Failed to fetch UCD status during thread open", e);
                }
            }
            new C2W5().A00(this.A00, fbUserSession, UserKey.A00(Long.valueOf(threadKey.A02))).A03(new C23889BqY(this, 1));
        }
    }
}
