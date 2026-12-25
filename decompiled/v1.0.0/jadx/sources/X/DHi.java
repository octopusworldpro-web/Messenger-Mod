package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class DHi {
    public final /* synthetic */ C60430TiN A00;

    public DHi(C60430TiN c60430TiN) {
        this.A00 = c60430TiN;
    }

    public void A00(Context context, boolean z) {
        C60430TiN c60430TiN = this.A00;
        Integer num = C0PC.A00;
        c60430TiN.A0c(num);
        c60430TiN.A0E = false;
        DtX dtX = c60430TiN.A02;
        if (dtX != null) {
            C76G c76g = ((C1415575j) dtX).A00.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0O();
            }
            c76g.A09("saved_reply_v2");
            if (!z || context == null) {
                return;
            }
            C13X c13x = c60430TiN.A09;
            if (c13x != null && ((FbSharedPreferences) c13x.DrS()).BJQ(C1ES.A3o, false)) {
                c60430TiN.A01.DrS();
                FbUserSession A00 = C60430TiN.A00(c60430TiN);
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e("messenger_business_save_reply_bar_button_tooltip_impression");
                if (A5e.isSampled()) {
                    A5e.AA7("event_location", "business__inbox__saved__replies");
                    A5e.AAA(new C24358BzO(), "event_data");
                    A5e.A8i("page_id", UZ8.A00(A00));
                    A5e.Eg3();
                }
            }
            DtX dtX2 = c60430TiN.A02;
            C65054Vlt.A16(dtX2);
            C5BO c5bo = new C5BO(new DCR(c60430TiN), C0PC.A0j, num, "saved_reply_v2", context.getString(2132038287), 0);
            C21391Aa c21391Aa = C1ES.A3o;
            C8G0 c8g0 = ((C1415575j) dtX2).A00.A06;
            if (c8g0 == null) {
                throw AnonymousClass001.A0Q();
            }
            OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
            C97454sW c97454sW = oneLineComposerView.A0Z;
            if (c97454sW == null) {
                C65054Vlt.A1C("composerBarTooltipController");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = oneLineComposerView.A0B;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
            C13Y c13y = c97454sW.A03;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            String A0C = c21391Aa.A0C();
            C65054Vlt.A0r(A0C);
            if (A0U.BJQ(c1jf.A00(A0C), false) || !c97454sW.A01(c5bo)) {
                return;
            }
            C1JF c1jf2 = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            String A0C2 = c21391Aa.A0C();
            C65054Vlt.A0r(A0C2);
            AbstractC213619x.A1M(A0F, c1jf2.A00(A0C2), true);
        }
    }
}
