package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider;
import com.facebook.messaging.metab.plugins.unseencount.MeTabSettingUnseenCountProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132546la {
    public C132566lc A00;

    public static C132546la A00(Context context, FbUserSession fbUserSession, InterfaceC163048Bh interfaceC163048Bh) {
        C132566lc c132566lc = (C132566lc) AbstractC32261lZ.A00(AbstractC213419v.A00(2265), "All", new Object[]{context, interfaceC163048Bh, fbUserSession});
        C132546la c132546la = new C132546la();
        c132546la.A00 = c132566lc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c132546la;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(String str) {
        int i;
        long j;
        C132576ld c132576ld = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c132576ld.A06;
        c32381lm.A05("messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec", "getDrawerUnseenCount");
        try {
            try {
                try {
                    if (!str.equals("settings/privacy/security_alerts") || !C132576ld.A01(c132576ld)) {
                        if (!str.equals("settings") || !C132576ld.A02(c132576ld)) {
                            c32381lm.A00();
                            return 0;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.metab.unseencount.MeTabSettingUnseenCountProvider", "getDrawerUnseenCount");
                        MeTabSettingUnseenCountProvider meTabSettingUnseenCountProvider = c132576ld.A04;
                        Iterator it = Arrays.asList("settings/privacy", "settings/privacy/security_alerts").iterator();
                        i = 0;
                        while (it.hasNext()) {
                            i += ((AbstractC156137qY) meTabSettingUnseenCountProvider).A02.A01((String) it.next());
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return i;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider", "getDrawerUnseenCount");
                    SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider = c132576ld.A03;
                    C65054Vlt.A0r(securityAlertsUnseenCountProvider.A07.DrS());
                    if (C36951vS.A01()) {
                        C65054Vlt.A0r(securityAlertsUnseenCountProvider.A07.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318359419565268L)) {
                            i = 0;
                            j = 4;
                        }
                    }
                    i = securityAlertsUnseenCountProvider.A00;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0077, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(String str) {
        int i;
        long j;
        C132576ld c132576ld = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c132576ld.A06;
        c32381lm.A05("messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec", "getUnseenCount");
        try {
            try {
                try {
                    if (!str.equals("settings/privacy/security_alerts") || !C132576ld.A01(c132576ld)) {
                        if (!str.equals("settings") || !C132576ld.A02(c132576ld)) {
                            c32381lm.A00();
                            return 0;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.metab.unseencount.MeTabSettingUnseenCountProvider", "getUnseenCount");
                        MeTabSettingUnseenCountProvider meTabSettingUnseenCountProvider = c132576ld.A04;
                        Iterator it = C5NA.A15("settings/privacy", "settings/privacy/security_alerts").iterator();
                        i = 0;
                        while (it.hasNext()) {
                            i += ((AbstractC156137qY) meTabSettingUnseenCountProvider).A02.A02(AnonymousClass001.A0p(it));
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return i;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider", "getUnseenCount");
                    i = c132576ld.A03.A00;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A03(String str) {
        C132576ld c132576ld = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c132576ld.A06;
        c32381lm.A05("messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec", "subscribe");
        try {
            try {
                try {
                    if (!str.equals("settings/privacy/security_alerts") || !C132576ld.A01(c132576ld)) {
                        if (str.equals("settings") && C132576ld.A02(c132576ld)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.metab.unseencount.MeTabSettingUnseenCountProvider", "subscribe");
                            MeTabSettingUnseenCountProvider meTabSettingUnseenCountProvider = c132576ld.A04;
                            Iterator it = C5NA.A15("settings/privacy", "settings/privacy/security_alerts").iterator();
                            while (it.hasNext()) {
                                ((AbstractC156137qY) meTabSettingUnseenCountProvider).A02.A03(AnonymousClass001.A0p(it));
                            }
                        }
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider", "subscribe");
                    SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider = c132576ld.A03;
                    C132656ln c132656ln = new C132656ln(securityAlertsUnseenCountProvider);
                    C132666lo c132666lo = (C132666lo) AbstractC213519w.A0l(securityAlertsUnseenCountProvider.A06);
                    FbUserSession fbUserSession = securityAlertsUnseenCountProvider.A05;
                    c132666lo.A00(fbUserSession, c132656ln);
                    ((C2JK) AbstractC21971Cx.A07(fbUserSession, 1, 17398)).A00(securityAlertsUnseenCountProvider.A09);
                    LiveData liveData = securityAlertsUnseenCountProvider.A01;
                    if (liveData == null) {
                        liveData = ((C5S0) AbstractC21971Cx.A07(fbUserSession, 1, 50370)).A01;
                        securityAlertsUnseenCountProvider.A01 = liveData;
                    }
                    liveData.observeForever(securityAlertsUnseenCountProvider.A04);
                    securityAlertsUnseenCountProvider.A00 = SecurityAlertsUnseenCountProvider.A00(securityAlertsUnseenCountProvider);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A04(String str) {
        C132576ld c132576ld = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c132576ld.A06;
        c32381lm.A05("messaging.settings.mesettings.unseencount.MeSettingsUnseenCountProviderSpec", "unsubscribe");
        try {
            try {
                try {
                    if (!str.equals("settings/privacy/security_alerts") || !C132576ld.A01(c132576ld)) {
                        if (str.equals("settings") && C132576ld.A02(c132576ld)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.metab.unseencount.MeTabSettingUnseenCountProvider", "unsubscribe");
                            MeTabSettingUnseenCountProvider meTabSettingUnseenCountProvider = c132576ld.A04;
                            Iterator it = Arrays.asList("settings/privacy", "settings/privacy/security_alerts").iterator();
                            while (it.hasNext()) {
                                ((AbstractC156137qY) meTabSettingUnseenCountProvider).A02.A04((String) it.next());
                            }
                        }
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider", "unsubscribe");
                    SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider = c132576ld.A03;
                    C132656ln c132656ln = new C132656ln(securityAlertsUnseenCountProvider);
                    Object DrS = securityAlertsUnseenCountProvider.A06.DrS();
                    C65054Vlt.A0r(DrS);
                    FbUserSession fbUserSession = securityAlertsUnseenCountProvider.A05;
                    ((C132666lo) DrS).A00(fbUserSession, c132656ln);
                    C65054Vlt.A17(fbUserSession, 1);
                    ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A01(securityAlertsUnseenCountProvider.A09);
                    LiveData liveData = securityAlertsUnseenCountProvider.A01;
                    if (liveData != null) {
                        liveData.removeObserver(securityAlertsUnseenCountProvider.A04);
                    }
                    securityAlertsUnseenCountProvider.A01 = null;
                    securityAlertsUnseenCountProvider.A02 = null;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
