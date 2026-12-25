package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.util.launchtimeline.LaunchTimelineHelper$ProfileParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lnj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42923Lnj {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public AbstractC86704duY A04;
    public C58992yb A05;

    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, LaunchTimelineHelper$ProfileParam launchTimelineHelper$ProfileParam, C42923Lnj c42923Lnj) {
        AbstractC86704duY abstractC86704duY = c42923Lnj.A04;
        String string = c42923Lnj.A00.getResources().getString(2132042033);
        M6E m6e = new M6E(fbUserSession, c42923Lnj);
        String A00 = AbstractC213419v.A00(1268);
        abstractC86704duY.A01(m6e, A00, string);
        abstractC86704duY.A05(abstractC06590Wk, launchTimelineHelper$ProfileParam, A00);
    }

    public static final boolean A01(C42923Lnj c42923Lnj) {
        C13Y c13y = c42923Lnj.A01;
        return ((AbstractC03820Iu) c13y.DrS()).A05("com.facebook.katana") || ((AbstractC03820Iu) c13y.DrS()).A05("com.facebook.wakizashi") || ((AbstractC03820Iu) c13y.DrS()).A05("com.facebook.lite");
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user, ContextualProfileLoggingData contextualProfileLoggingData) {
        LaunchTimelineHelper$ProfileParam A00;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, user);
        UserKey userKey = user.A0p;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC21661Bf enumC21661Bf = userKey.type;
        EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
        if (enumC21661Bf != enumC21661Bf2) {
            throw AnonymousClass001.A0N();
        }
        if (A01(this)) {
            ((MobileConfigUnsafeContext) C5N9.A0W(this.A02)).DY5(72904866533802444L);
        }
        boolean A0D = user.A0D();
        KDB.A0e(fbUserSession).A02(A0D ? DeepLinkLauncherSource.A14 : DeepLinkLauncherSource.A1A);
        C13Y c13y = this.A03;
        ((C55504Rea) c13y.DrS()).A00("LaunchTimelineHelper", "Start gotoProfile");
        if (userKey.type != enumC21661Bf2) {
            throw AnonymousClass001.A0N();
        }
        if (user.A0A()) {
            ((C55504Rea) c13y.DrS()).A00("LaunchTimelineHelper", "Start gotoBotProfile");
            if (KDR.A00(fbUserSession).A00.A00.B66() != null) {
                String A0r = KD9.A0r(user);
                VVW vvw = new VVW(abstractC06590Wk, fbUserSession, this, user, contextualProfileLoggingData);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), A1T ? 1 : 0, 180383);
                Executor A16 = C5N9.A16(17917);
                long parseLong = Long.parseLong(A0r);
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new KHQ(A1T ? 1 : 0, parseLong, mailboxFeature, A04), false);
                A04.A9r(new C39812KEb((Function1) vvw, 4), A16);
                return;
            }
            return;
        }
        String str = userKey.id;
        C65054Vlt.A0r(str);
        if (A0D) {
            PicSquare A02 = user.A02();
            String A0s = KD9.A0s(user);
            A00 = new LaunchTimelineHelper$ProfileParam();
            A00.A06 = str;
            A00.A07 = A1T;
            A00.A01 = null;
            A00.A00 = null;
            String str2 = contextualProfileLoggingData.A02;
            C65054Vlt.A0r(str2);
            A00.A03 = str2;
            String str3 = contextualProfileLoggingData.A03;
            C65054Vlt.A0r(str3);
            A00.A04 = str3;
            A00.A02 = A02;
            A00.A05 = A0s;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            A00 = LaunchTimelineHelper$ProfileParam.A00(null, null, user.A02(), contextualProfileLoggingData, str, KD9.A0s(user));
        }
        A00(abstractC06590Wk, fbUserSession, A00, this);
    }
}
