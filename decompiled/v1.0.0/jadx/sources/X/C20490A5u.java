package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.A5u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20490A5u {
    public static final C20490A5u A00 = new C20490A5u();

    public static final NavigationTrigger A00(C4KQ c4kq, C5S8 c5s8, String str) {
        return A01(c4kq, c5s8, str, "thread_list", c4kq.CO3().A07);
    }

    public static final NavigationTrigger A01(C4KQ c4kq, C5S8 c5s8, String str, String str2, java.util.Map map) {
        C65054Vlt.A17(map, 3);
        java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn(PublicKeyCredentialControllerUtility.JSON_KEY_RP, String.valueOf(c4kq.DCZ())), new C02460Cn("anrp", String.valueOf(c4kq.B37())), new C02460Cn("ap", String.valueOf(c4kq.Cyu())), new C02460Cn("tp", String.valueOf(((InboxTrackableItem) ((AbstractC61753An) c4kq).A01.getValue()).A03)));
        String lowerCase = c4kq.CH0().name().toLowerCase(Locale.ROOT);
        if (str == null) {
            str = c4kq.CO3().A0B;
        }
        return NavigationTrigger.A01(c5s8, str2, lowerCase, str, AbstractC45141MnL.A0B(map, A0M));
    }

    @NeverInline
    public static final NavigationTrigger A02(C4KQ c4kq, String str, String str2) {
        return A01(c4kq, null, str, str2, ((InboxTrackableItem) ((AbstractC61753An) c4kq).A01.getValue()).A07);
    }
}
