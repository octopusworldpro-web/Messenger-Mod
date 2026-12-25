package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.9iZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195189iZ implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"contact_sharing_profile", "contact_sharing_message"});
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C3BW c3bw;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        java.util.Set set = A05;
        String str = c136186sW.A08;
        if (!set.contains(str)) {
            return false;
        }
        String str2 = c115225nh.A0G;
        if (str2.length() == 0) {
            return false;
        }
        if ("contact_sharing_profile".equals(str)) {
            KG2 kg2 = new KG2();
            FbUserSession fbUserSession = this.A01;
            Context context = this.A00;
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(str2);
            User user = new User(c21671Bg);
            ThreadKey threadKey = this.A04;
            kg2.A04(context, fbUserSession, threadKey, user, new ContextualProfileLoggingData(threadKey, RegularImmutableMap.A03, "thread_profile_picture", "share_contact_xma_view_profile", false));
            return true;
        }
        if (!"contact_sharing_message".equals(str)) {
            return true;
        }
        Context context2 = this.A00;
        Object A0p = C5NA.A0p(context2, 1, 81938);
        C2W5 c2w5 = new C2W5();
        UserKey A0d = C5N9.A0d(str2);
        EnumC115055nP enumC115055nP = this.A04.A1l() ? EnumC115055nP.A0y : EnumC115055nP.A0e;
        C2W7 A00 = c2w5.A00(context2, this.A01, A0d);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182245732254681L)) {
            FbUserSession fbUserSession2 = this.A01;
            C2VQ c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession2, 1, 17559);
            C2W9 c2w9 = (C2W9) AbstractC21971Cx.A07(fbUserSession2, 1, 17573);
            c3bw = new C3BW(c2vq.A00(new C3BW(c2w9.A00(c2w9.A01(C2WA.A00)), c2vq, 1)), c2vq, 0);
        } else {
            c3bw = null;
        }
        A00.A01 = c3bw;
        A00.A03(new M8Z(2, enumC115055nP, A0d, A0p, this));
        return true;
    }
}
