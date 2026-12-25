package X;

import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;

/* renamed from: X.Xdc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68882Xdc {
    public final C13Y A02 = C57742wP.A02(164480);
    public final C13Y A01 = C57762wR.A00(17560);
    public final C13Y A00 = C5NA.A0P();

    public static final C93275fsN A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        int size;
        C93275fsN c93275fsN = new C93275fsN();
        C6K3 A03 = A03(c93275fsN, threadKey, fbUserSession);
        if (str != null) {
            size = AbstractC202869yd.A00(A03, threadKey, str);
        } else {
            C65054Vlt.A14(A03);
            java.util.Set set = (java.util.Set) A03.A03(C6K7.A01(threadKey));
            size = set != null ? set.size() : 0;
        }
        c93275fsN.A06("unread_count", AbstractC213519w.A0j(size));
        return c93275fsN;
    }

    public static final C93276fsO A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C93276fsO c93276fsO = new C93276fsO();
        C6K3 A03 = A03(c93276fsO, threadKey, fbUserSession);
        C65054Vlt.A14(A03);
        java.util.Set set = (java.util.Set) A03.A03(C6K7.A01(threadKey));
        c93276fsO.A06("unread_count", AbstractC213519w.A0j(set != null ? set.size() : 0));
        return c93276fsO;
    }

    public static final /* synthetic */ C5CW A02(C68882Xdc c68882Xdc) {
        return (C5CW) c68882Xdc.A02.DrS();
    }

    public static C6K3 A03(AbstractC07240bq abstractC07240bq, ThreadKey threadKey, PTU ptu) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
        abstractC07240bq.A07("key", threadKey.A0y());
        abstractC07240bq.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        return (C6K3) AbstractC21971Cx.A06(ptu, 114696);
    }

    public static final void A04(C44912Sn c44912Sn, C68882Xdc c68882Xdc, String str, int i) {
        c44912Sn.A00.A8J(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, 2);
        c44912Sn.A00.A8J("action", Integer.valueOf(i));
        c44912Sn.A0F("action_trigger", str);
        c44912Sn.A0E("device_width", AbstractC213519w.A0j(Resources.getSystem().getDisplayMetrics().widthPixels));
        c44912Sn.A0E("device_height", AbstractC213519w.A0j(Resources.getSystem().getDisplayMetrics().heightPixels));
        int i2 = Resources.getSystem().getConfiguration().orientation;
        c44912Sn.A0B(i2 != 1 ? i2 != 2 ? EnumC67179Wmu.UNKNOWN : EnumC67179Wmu.LANDSCAPE : EnumC67179Wmu.PORTRAIT, "device_rotation");
        AbstractC213519w.A16(c68882Xdc.A00).execute(new YJ7(c44912Sn, c68882Xdc));
    }
}
