package X;

import android.content.Context;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Z4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Z4 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C43212Kl A03;
    public final C39081zW A04;
    public final boolean A05;
    public final C2Z0 A06;

    public C2Z4(Context context, C2Z0 c2z0, C43212Kl c43212Kl, C39081zW c39081zW, boolean z) {
        C65054Vlt.A17(c39081zW, 1);
        C65054Vlt.A17(c43212Kl, 2);
        this.A00 = context;
        this.A04 = c39081zW;
        this.A03 = c43212Kl;
        this.A06 = c2z0;
        this.A05 = z;
        this.A02 = new C57742wP(33002);
        this.A01 = new C57742wP(17474);
    }

    public static final void A00(EnumC43272Kr enumC43272Kr, FbUserSession fbUserSession, C2Z4 c2z4, C39091zX c39091zX) {
        String str;
        String str2;
        if (c2z4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955239356478L)) {
            C2OT.A00(AnonymousClass001.A05(AnonymousClass000.A00(927)), fbUserSession, (C2OT) c2z4.A01.DrS());
        }
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0K;
        c97920hR6.A02(deepLinkLauncherSource);
        Context context = c2z4.A00;
        if (C76294al5.A01(context, fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341126303981502L)) {
            C76933u2 c76933u2 = new C76933u2();
            c76933u2.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76294al5 A00 = C76294al5.A00(context, AnonymousClass001.A06(), fbUserSession, c76933u2);
            String str3 = c39091zX.A0B().A02;
            switch (c39091zX.A0B().A01.intValue()) {
                case 0:
                    str2 = "INBOX";
                    break;
                case 1:
                case 2:
                default:
                    str2 = "UNKNOWN";
                    break;
                case 3:
                    str2 = "CALLS";
                    break;
            }
            if (A00.A02(fbUserSession, new C76516aqV(MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "INBOX_CHATS", "fb_button", str3, str2, "m4a_fb_button", AbstractC213619x.A0W(), ""))) {
                return;
            }
        }
        C43212Kl c43212Kl = c2z4.A03;
        C39071zV A0B = c39091zX.A0B();
        if (A0B.A00 > 0) {
            ((C97849hPS) AbstractC213519w.A0l(c43212Kl.A01)).A01(enumC43272Kr, EnumC43262Kq.FB_ENTRY_POINT, fbUserSession, A0B);
        }
        c2z4.A02.DrS();
        ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72904866533802444L);
        C2Z0 c2z0 = c2z4.A06;
        boolean A04 = ((C39081zW) C57822wX.A01(17178)).A04(fbUserSession);
        if (A04) {
            str = AbstractC68773dz.A00;
        } else {
            C39071zV A0B2 = c39091zX.A0B();
            C21391Aa c21391Aa = C2Z0.A07;
            C13Y c13y = c2z0.A02;
            if (((C39081zW) c13y.DrS()).A02(fbUserSession) && A0B2.A00 != 0) {
                long A0A = AbstractC213719y.A0A(c2z0.A00);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c2z0.A01);
                A0R.Fz9(C2Z0.A03, A0A);
                A0R.commit();
            }
            if (((C39081zW) c13y.DrS()).A05(fbUserSession)) {
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c2z0.A01);
                A0R2.Fz9(C2Z0.A05, 0L);
                A0R2.commit();
            }
            str = "fb://feed";
        }
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(str);
        C65054Vlt.A0r(parse);
        android.net.Uri parse2 = android.net.Uri.parse(A04 ? "https://m.facebook.com/notifications" : AbstractC27616Dvw.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
        C65054Vlt.A0r(parse2);
        C97920hR6 c97920hR62 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
        C55310RWw A042 = C55310RWw.A04(parse, parse2);
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "NavigationUtil#Companion#launchFacebook:1";
        c97920hR62.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A042);
    }
}
