package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider;
import com.facebook.messaging.metab.plugins.unseencount.MeTabSettingUnseenCountProvider;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132576ld {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public SecurityAlertsUnseenCountProvider A03;
    public MeTabSettingUnseenCountProvider A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC163048Bh A07;
    public Object A08;
    public Object A09;

    public static MeTabSettingUnseenCountProvider A00(Context context, FbUserSession fbUserSession, InterfaceC163048Bh interfaceC163048Bh) {
        AbstractC213719y.A1G(context, interfaceC163048Bh, fbUserSession);
        MeTabSettingUnseenCountProvider meTabSettingUnseenCountProvider = new MeTabSettingUnseenCountProvider();
        ((AbstractC156137qY) meTabSettingUnseenCountProvider).A00 = context;
        meTabSettingUnseenCountProvider.A03 = interfaceC163048Bh;
        ((AbstractC156137qY) meTabSettingUnseenCountProvider).A01 = fbUserSession;
        C1RH.A01(meTabSettingUnseenCountProvider.getClass());
        ((AbstractC156137qY) meTabSettingUnseenCountProvider).A02 = C132546la.A00(context, fbUserSession, interfaceC163048Bh);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        meTabSettingUnseenCountProvider.A00 = context;
        meTabSettingUnseenCountProvider.A02 = interfaceC163048Bh;
        meTabSettingUnseenCountProvider.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return meTabSettingUnseenCountProvider;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0063, all -> 0x0069, TryCatch #1 {Exception -> 0x0063, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x002f, B:13:0x0033, B:16:0x0060, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:24:0x0045, B:26:0x004b, B:29:0x0050), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C132576ld c132576ld) {
        int i;
        boolean A00;
        Boolean bool;
        SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider;
        Object obj;
        Boolean A002;
        if (c132576ld.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c132576ld.A06;
            c32381lm.A02("messaging.advancedcrypto.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider");
            try {
                try {
                    C32371ll c32371ll = c132576ld.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c132576ld.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch")) == null) && (AbstractC132636lk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC132636lk.A01) == null)) {
                            A00 = AbstractC132636lk.A00(c32381lm, A18, i);
                            if (A00) {
                                securityAlertsUnseenCountProvider = new SecurityAlertsUnseenCountProvider(c132576ld.A01, c132576ld.A07);
                                c132576ld.A03 = securityAlertsUnseenCountProvider;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            securityAlertsUnseenCountProvider = new SecurityAlertsUnseenCountProvider(c132576ld.A01, c132576ld.A07);
                            c132576ld.A03 = securityAlertsUnseenCountProvider;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c132576ld.A08 = obj;
                } catch (Exception e) {
                    c132576ld.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c132576ld.A08 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0073 A[Catch: Exception -> 0x008a, all -> 0x0090, TryCatch #2 {Exception -> 0x008a, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0032, B:13:0x0034, B:15:0x0080, B:16:0x0037, B:18:0x003b, B:20:0x0041, B:22:0x0073, B:23:0x0046, B:25:0x004c, B:28:0x0051, B:31:0x006b, B:32:0x0057, B:35:0x0068, B:38:0x0086, B:39:0x0089), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C132576ld c132576ld) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (c132576ld.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c132576ld.A06;
            c32381lm.A02("messaging.metab.unseencount.MeTabSettingUnseenCountProvider");
            try {
                try {
                    C32371ll c32371ll = c132576ld.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.metab.plugins.unseencount.MeTabSettingUnseenCountProvider")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c132576ld.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.metab.plugins.MetabKillSwitch")) == null) && ((i2 = AbstractC132626li.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC132626li.A01) == null)) {
                            if (AbstractC132626li.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.metab.MetabKillSwitch");
                                try {
                                    try {
                                        AbstractC132626li.A01 = true;
                                        AbstractC132626li.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC132626li.A01.booleanValue();
                            if (booleanValue) {
                                c132576ld.A04 = A00(c132576ld.A00, c132576ld.A01, c132576ld.A07);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            c132576ld.A04 = A00(c132576ld.A00, c132576ld.A01, c132576ld.A07);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c132576ld.A09 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                c132576ld.A09 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c132576ld.A09 != AbstractC32261lZ.A03;
    }
}
