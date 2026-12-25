package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes6.dex */
public abstract class D5t {
    public static final void A00(FbUserSession fbUserSession, Integer num, Integer num2, Integer num3, String str) {
        String str2;
        String str3;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2588));
        int A03 = AbstractC213719y.A03(num3);
        Long A0i = AbstractC23098Bag.A0i(str);
        if (A5e.isSampled()) {
            switch (num2.intValue()) {
                case 0:
                    str2 = "click";
                    break;
                case 1:
                    str2 = "impression";
                    break;
                case 2:
                    str2 = "dismiss";
                    break;
                default:
                    str2 = "retry_click";
                    break;
            }
            A5e.AA7("event", str2);
            A5e.AA7("content_position", String.valueOf(A03));
            switch (num.intValue()) {
                case 0:
                    str3 = "messenger_discovery_game_card";
                    break;
                case 1:
                    str3 = "messenger_discovery_grid";
                    break;
                case 2:
                    str3 = "messenger_discovery_error_section";
                    break;
                default:
                    str3 = AbstractC166098Op.A00(1540);
                    break;
            }
            A5e.AA7(TraceFieldType.ContentType, str3);
            A5e.AA7("funnel_session_key", null);
            A5e.A8i("game_id", A0i);
            A5e.Eg3();
        }
    }
}
