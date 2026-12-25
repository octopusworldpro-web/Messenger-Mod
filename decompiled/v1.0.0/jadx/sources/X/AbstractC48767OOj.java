package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OOj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48767OOj {
    public static final void A00(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z, boolean z2) {
        String str2 = str;
        C5UH c5uh = new C5UH();
        int i = !z ? 1 : 0;
        int i2 = z2 ? 36 : 24;
        String A0m = AbstractC45135MnE.A0m();
        String A0t = C5NB.A0t(threadKey);
        if (str == null) {
            str2 = AbstractC45133MnC.A10(c5uh.A00);
        }
        C45581MvR c45581MvR = new C45581MvR();
        c45581MvR.A07("local_call_id", A0m);
        C5UH.A0G(enumC106905Uv, c45581MvR, fbUserSession, "plus_icon", A0t, str2, i2, i);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C66224WHt c66224WHt;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            if (threadKey != null) {
                c66224WHt = new C66224WHt();
                c66224WHt.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                KDD.A15(c66224WHt, threadKey);
            } else {
                c66224WHt = null;
            }
            AbstractC45135MnE.A16(C9EZ.MORE_DRAWER, A5e, c66224WHt);
        }
    }
}
