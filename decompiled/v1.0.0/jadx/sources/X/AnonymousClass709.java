package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.709, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass709 extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public String A02;
    public final C13Y A03 = new C57762wR(131770);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028521;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        boolean A07 = C0H4.A07(context.getPackageManager(), "com.facebook.katana");
        boolean A01 = AbstractC42730LjK.A01(this.A01, this.A02);
        String A00 = ((C42575Lfq) this.A03.DrS()).A00(fbUserSession, interfaceC45067Mm8);
        if (A00 == null || A00.length() == 0) {
            return;
        }
        if (!A07 || A01) {
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(A00);
            ((C42923Lnj) C59682zx.A00(context, 131477)).A02(this.A00, fbUserSession, new User(c21671Bg), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false));
            return;
        }
        String A0u = AbstractC213519w.A0u(C5N9.A0F(C0PJ.A0c("fb://", "marketplace_profile_full_screen")).buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A00));
        C42583Lg1 c42583Lg1 = (C42583Lg1) C59682zx.A00(context, 131663);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A0u);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            uri.buildUpon().appendQueryParameter("ref", "MESSENGER_BANNER");
            ((C169858by) c42583Lg1.A00.DrS()).A0H(context, uri, fbUserSession, EnumC115055nP.A0Q);
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "VIEW_PROFILE";
    }
}
