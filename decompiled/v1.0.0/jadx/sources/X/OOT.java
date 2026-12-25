package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public abstract class OOT {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, OKL okl, C95I c95i) {
        new C20446A3t(fbUserSession, threadKey.A0z()).A01(null, "photo_pill", okl.A01, 16, 86);
        c95i.A00 = OKL.A00(C0PC.A0N, okl.A02, okl.A01, okl.A04, okl.A03);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, Integer num) {
        String A00;
        OKL okl = (OKL) c95i.A00;
        if (okl != null) {
            C20446A3t c20446A3t = new C20446A3t(fbUserSession, threadKey.A0z());
            String str = okl.A01;
            switch (num.intValue()) {
                case 0:
                    A00 = AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    break;
                case 1:
                    A00 = "camera";
                    break;
                case 2:
                    A00 = "attachment_menu";
                    break;
                case 3:
                    A00 = "paste";
                    break;
                case 4:
                    A00 = AbstractC166098Op.A00(1984);
                    break;
                case 5:
                    A00 = "replaced";
                    break;
                case 6:
                    A00 = "inside_reply_pill";
                    break;
                case 7:
                    A00 = "gallery_closed";
                    break;
                case 8:
                    A00 = AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                    break;
                default:
                    A00 = "other_media_send";
                    break;
            }
            c20446A3t.A01(null, A00, str, 14, 86);
            c95i.A00 = null;
        }
    }
}
