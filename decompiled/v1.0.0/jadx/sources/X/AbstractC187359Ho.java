package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$4;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187359Ho {
    public static final void A00(C9DO c9do) {
        FbUserSession Bvn = c9do.A00.Bvn();
        InterfaceC23088BaR interfaceC23088BaR = ((C186419Ct) c9do.A07).A0m;
        Context B7j = interfaceC23088BaR.B7j();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C65054Vlt.A17(Bvn, 0);
        C65054Vlt.A17(B7j, 1);
        C65054Vlt.A17(Dfj, 2);
        c9do.A08(new C21843Ara(new C9I1(new C21842ArZ(Bvn, Dfj, 22), new C21839ArW(Bvn, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), new C21842ArZ(B7j, Bvn, 23), new C21839ArW(Bvn, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), new ChatFontLearnMoreEligibility$Companion$create$4(B7j, Bvn, null)), 25));
    }
}
