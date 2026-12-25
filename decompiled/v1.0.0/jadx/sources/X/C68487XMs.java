package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;

/* renamed from: X.XMs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68487XMs {
    public final C13Y A00 = C57742wP.A02(16645);
    public final C13Y A02 = AbstractC23094Bac.A0E();
    public final C13Y A01 = C57762wR.A00(164810);

    public final ListenableFuture A00(FbUserSession fbUserSession) {
        String str;
        C68439XKh c68439XKh = (C68439XKh) AbstractC213519w.A0l(this.A01);
        EnumC201449wC A04 = AbstractC202169xP.A04(EnumC202079xG.A0D);
        if (A04 == EnumC201449wC.A0D) {
            str = "lite_content_provider";
            A04 = EnumC201449wC.A0F;
        } else {
            str = "content_provider";
        }
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A0B;
        if (c68439XKh.A01 == null || !AbstractC201969x5.A00()) {
            Context context = c68439XKh.A00;
            context.getPackageName();
            return C1JG.A05(context, fbUserSession, "fx_access__m4a_fxcal_access_library_handler_account_switcher", "FxCalAccessLibraryHandler", AbstractC201989x7.A00(str, Collections.singleton(A04), Collections.singleton(EnumC201459wD.A03)));
        }
        return W5a.A00(c68439XKh.A00, "FxCalAccessLibraryHandler", Collections.singleton(enumC67120Wlh), C65971W3m.A02, new C65972W3n(null, Wl9.A00));
    }

    public final String A01(FbUserSession fbUserSession) {
        String A04 = ((C24151Mn) AbstractC213519w.A0l(this.A00)).A04(fbUserSession, C1OJ.A0Y);
        return A04 == null ? C24171Mp.A01(AbstractC213519w.A0l(this.A02)) : A04;
    }
}
