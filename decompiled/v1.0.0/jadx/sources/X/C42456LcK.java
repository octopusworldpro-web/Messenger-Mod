package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LcK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42456LcK {
    public final void A00(FbUserSession fbUserSession, Integer num, Integer num2, Long l, String str, long j) {
        int i;
        C65054Vlt.A0x(num);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("business_notification_message_controller_action");
        int intValue = num.intValue();
        int i2 = 4;
        if (intValue != 4) {
            i = 2;
            if (intValue != 2) {
                i = 3;
                if (intValue != 3) {
                    i = 5;
                    if (intValue != 5) {
                        i = 6;
                        if (intValue != 6) {
                            i = Integer.MIN_VALUE;
                        }
                    }
                }
            }
        } else {
            i = 4;
        }
        switch (num2.intValue()) {
            case 0:
                i2 = 0;
                break;
            case 1:
                i2 = 1;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
                i2 = 3;
                break;
            case 4:
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
                i2 = 7;
                break;
            case 7:
                i2 = 8;
                break;
            case 8:
                i2 = 9;
                break;
            default:
                i2 = Integer.MIN_VALUE;
                break;
        }
        if (!A5e.isSampled() || i2 == Integer.MIN_VALUE || i == Integer.MIN_VALUE) {
            return;
        }
        C39926KJt c39926KJt = new C39926KJt();
        c39926KJt.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        A5e.AAA(c39926KJt, "page");
        C39927KJu c39927KJu = new C39927KJu();
        c39927KJu.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        C5N9.A1K(A5e, c39927KJu);
        C5N9.A1L(A5e, "entry_point", i);
        C5N9.A1L(A5e, "action_type", i2);
        A5e.A8i(C5N8.A00(1944), l);
        A5e.Eg3();
    }
}
