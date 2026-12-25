package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A3a {
    public static final String A08 = A3a.class.getName();
    public final C13Y A03 = new C57742wP(17920);
    public final C13Y A00 = new C57762wR(262686);
    public final C13Y A07 = new C57762wR(32781);
    public final C13Y A05 = new C57762wR(263178);
    public final C13Y A01 = new C57762wR(131236);
    public final C13Y A04 = new C57742wP(49245);
    public final C13Y A02 = new C57762wR(131304);
    public final C13Y A06 = new C57742wP(66304);

    public static final C20434A3b A00(A3a a3a) {
        Object DrS = a3a.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C20434A3b) DrS;
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        MailboxFeature mailboxFeature;
        long j;
        C3B6 Atd;
        C48642ex A07;
        int A02;
        int i;
        if (AbstractC92359fao.A00(51).equals(str)) {
            mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 17281);
            j = threadKey.A01;
            Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            A07 = AbstractC61763Ao.A07(Atd);
            A02 = AbstractC61763Ao.A02(A07, "runTamClientBottomSheetDismissLocationWarnings");
            i = 5;
        } else {
            if ("messenger_on_device_scam_above_composer_banner_safety_notice".equals(str)) {
                C110335ea c110335ea = new C110335ea(fbUserSession);
                long j2 = threadKey.A01;
                C65096Vme c65096Vme = new C65096Vme(10);
                C110355ed c110355ed = c110335ea.A01;
                C3B6 Atd2 = c110355ed.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A04, Atd2, new C32206Gqr(A04, c110355ed, 19, j2), false);
                A04.A9q(new C70068Xzs(c65096Vme, 2));
            }
            mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 17281);
            j = threadKey.A01;
            Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            A07 = AbstractC61763Ao.A07(Atd);
            A02 = AbstractC61763Ao.A02(A07, "runTamClientThreadBannerDismissProactiveWarnings");
            i = 4;
        }
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39800KDo(A02, i, j, mailboxFeature, A07)), A02);
    }

    public static final void A02(FbUserSession fbUserSession, C20436A3d c20436A3d, A3a a3a, A3Z a3z) {
        if (c20436A3d != null) {
            C20434A3b A00 = A00(a3a);
            long j = a3z.A01.A01;
            synchronized (A00) {
                C65054Vlt.A13(fbUserSession);
                C20435A3c c20435A3c = new C20435A3c(((FbUserSessionImpl) fbUserSession).A02, j);
                HashMap hashMap = A00.A00;
                if (hashMap.get(c20435A3c) == c20436A3d) {
                    hashMap.remove(c20435A3c);
                }
            }
        }
        A04(a3a);
        if (!C110365ee.A02(fbUserSession)) {
            A04(a3a);
        }
        C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
        long j2 = a3z.A01.A01;
        long j3 = a3z.A00;
        C92454fce c92454fce = new C92454fce(1, a3z, a3a, fbUserSession);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A002 = AbstractC48652ey.A00("runTamClientShouldShowLocationWarningBottomSheet", "direct_db_procedures");
        c48642ex.A00 = A002;
        c48642ex.GTh(c92454fce);
        boolean GBz = Atd.GBz(new C20438A3f(c48642ex, c28n, A002, j2, j3));
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
    }

    public static final void A03(FbUserSession fbUserSession, A3Z a3z, Boolean bool, String str) {
        A3j a3j = (A3j) AbstractC21971Cx.A06(fbUserSession, 66306);
        long j = a3z.A00;
        C3B6 Atd = a3j.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (Atd.GBz(new A3k(mailboxFutureImpl, a3j, bool, str, j))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public static final void A04(A3a a3a) {
        C65054Vlt.A0r(a3a.A04.DrS());
    }

    public static final void A05(A3a a3a) {
        AbstractC213619x.A1O(a3a.A05);
    }

    public static final void A06(A3a a3a) {
        AbstractC213619x.A1O(a3a.A07);
    }

    public static final boolean A07(String str) {
        return AbstractC92359fao.A00(51).equals(str) || AbstractC65047Vll.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER).equals(str) || "messenger_above_composer_banner_scam_safety_notices".equals(str) || AbstractC65047Vll.A00(30).equals(str) || "messenger_compromised_account_warning".equals(str);
    }

    @NeverInline
    public static final boolean A08(String str) {
        return (str == null || "messenger_on_device_scam_bottom_sheet_safety_notice".equals(str) || "messenger_on_device_scam_above_composer_banner_safety_notice".equals(str)) ? false : true;
    }

    public final void A09(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        ((C25162CaO) AbstractC21971Cx.A06(fbUserSession, 82740)).A00(new C99067hw5(2, context, fbUserSession, c65062Vm2, threadKey, this), threadKey.A01);
    }

    public final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, Long l) {
        C65054Vlt.A13(fbUserSession);
        if (l != null) {
            long longValue = l.longValue();
            C20434A3b A00 = A00(this);
            long j = threadKey.A01;
            synchronized (A00) {
                C20435A3c c20435A3c = new C20435A3c(((FbUserSessionImpl) fbUserSession).A02, j);
                HashMap hashMap = A00.A00;
                C20436A3d c20436A3d = (C20436A3d) hashMap.get(c20435A3c);
                if (c20436A3d != null && c20436A3d.A00 == longValue) {
                    hashMap.remove(c20435A3c);
                    if (!c20436A3d.A02) {
                        C20434A3b.A00(A00).A01(c20436A3d.A01);
                    }
                }
            }
        }
        A06(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313381553183424L)) {
            A04(this);
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36318801800870191L)) {
                A04(this);
                if (!C110365ee.A02(fbUserSession)) {
                    A04(this);
                }
            }
        }
        ((C25162CaO) AbstractC21971Cx.A06(fbUserSession, 82740)).A00(new C92454fce(4, threadKey, this, fbUserSession), threadKey.A01);
    }

    public final void A0B(FbUserSession fbUserSession, A3Z a3z) {
        C20436A3d c20436A3d;
        C20434A3b A00 = A00(this);
        ThreadKey threadKey = a3z.A01;
        long j = threadKey.A01;
        synchronized (A00) {
            c20436A3d = (C20436A3d) A00.A00.get(new C20435A3c(((FbUserSessionImpl) fbUserSession).A02, j));
        }
        C20437A3e c20437A3e = new C20437A3e();
        Capabilities A002 = a3z.A00();
        C65054Vlt.A0r(A002);
        if (!c20437A3e.A04(A002) || !c20437A3e.A02(fbUserSession, threadKey, false)) {
            A02(fbUserSession, c20436A3d, this, a3z);
            return;
        }
        C110335ea c110335ea = new C110335ea(fbUserSession);
        BN7 bn7 = new BN7(1, fbUserSession, c20436A3d, this, a3z);
        C110355ed c110355ed = c110335ea.A01;
        C3B6 A0T = AbstractC213519w.A0T(c110355ed, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C32206Gqr(A04, c110355ed, 20, j), false);
        A04.A9q(new C23886BqV((Function1) bn7, 45));
    }
}
