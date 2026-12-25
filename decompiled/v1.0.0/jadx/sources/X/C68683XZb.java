package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.XZb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68683XZb {
    public static final List A01 = ImmutableList.of((Object) "pages_messaging_android", (Object) "PagesComms", (Object) "OneClick");
    public final C13Y A00 = C57742wP.A02(197166);

    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2683));
        if (A5e.isSampled()) {
            C66225WHu c66225WHu = new C66225WHu();
            c66225WHu.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            A5e.AAA(c66225WHu, "page");
            C66226WHv c66226WHv = new C66226WHv();
            c66226WHv.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
            c66226WHv.A07("name", str2);
            c66226WHv.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 64);
            A5e.AAA(c66226WHv, AbstractC166098Op.A00(751));
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, int i, long j, boolean z) {
        C2L7 A00 = AbstractC411829j.A00();
        if (str.length() != 0) {
            A00.A0u("message", str);
        }
        if (i >= 0) {
            A00.A0q("position", i);
        }
        if (z) {
            A00.A0v("icebreaker_from_api", z);
        }
        XT0.A00(AnonymousClass581.A04, fbUserSession, (XT0) AbstractC213519w.A0l(this.A00), A00, C0PC.A01, C5NA.A11("ANDROID_WELCOME_PAGE"), A01, j);
    }
}
