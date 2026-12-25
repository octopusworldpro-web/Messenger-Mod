package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class A4c {
    public final C13Y A00 = new C57742wP(16796);
    public final C13Y A01 = new C57742wP(17723);

    public static final void A00(A4c a4c) {
        AbstractC213619x.A1O(a4c.A01);
    }

    public final C52558PzM A01(Context context, FbUserSession fbUserSession, Integer num) {
        Integer num2;
        C65054Vlt.A17(fbUserSession, 0);
        switch (num.intValue()) {
            case 0:
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                if (((C26651aR) DrS).A08("semi_free_messenger_placeholder")) {
                    num2 = C0PC.A00;
                    return new C52558PzM(context, num2);
                }
                return null;
            case 1:
                if (((C26651aR) AbstractC213519w.A0l(this.A00)).A08("free_messenger_video_placeholder")) {
                    num2 = C0PC.A0C;
                    return new C52558PzM(context, num2);
                }
                return null;
            case 2:
                if (((C26651aR) AbstractC213519w.A0l(this.A00)).A08(AbstractC213419v.A00(33))) {
                    num2 = C0PC.A0Y;
                    return new C52558PzM(context, num2);
                }
                return null;
            case 3:
                C13Y c13y = this.A00;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (((C26651aR) DrS2).A04() && ((C26651aR) AbstractC213519w.A0l(c13y)).A08("zero_messaging_stickers_placeholder")) {
                    num2 = C0PC.A0j;
                    return new C52558PzM(context, num2);
                }
                return null;
            case 4:
                C13Y c13y2 = this.A00;
                if (((C26651aR) AbstractC213519w.A0l(c13y2)).A04() && ((C26651aR) AbstractC213519w.A0l(c13y2)).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER))) {
                    num2 = C0PC.A0u;
                    return new C52558PzM(context, num2);
                }
                return null;
            default:
                C13Y c13y3 = this.A00;
                if (((C26651aR) AbstractC213519w.A0l(c13y3)).A04() && ((C26651aR) AbstractC213519w.A0l(c13y3)).A08(AbstractC213419v.A00(556))) {
                    num2 = C0PC.A15;
                    return new C52558PzM(context, num2);
                }
                return null;
        }
    }
}
