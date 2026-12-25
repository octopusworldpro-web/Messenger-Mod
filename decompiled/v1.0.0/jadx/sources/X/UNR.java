package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes12.dex */
public final class UNR {
    public final /* synthetic */ C0A A00;

    public UNR(C0A c0a) {
        this.A00 = c0a;
    }

    public void A00(Context context, C97404hFg c97404hFg, String str) {
        boolean A1T = AbstractC213719y.A1T(context, c97404hFg);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A00.A04);
        C65054Vlt.A13(A0C);
        KG2 kg2 = new KG2();
        C21671Bg c21671Bg = new C21671Bg();
        C96225gsj c96225gsj = c97404hFg.A01;
        c21671Bg.A02(c96225gsj.A03);
        c21671Bg.A0v = c96225gsj.A04;
        c21671Bg.A1U = c96225gsj.A06;
        kg2.A03(context, null, A0C, null, new User(c21671Bg), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "reels", str, A1T));
    }
}
