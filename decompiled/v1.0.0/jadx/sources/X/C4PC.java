package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4PC, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PC implements InterfaceC38677JnP {
    public static final android.net.Uri A05 = AbstractC003101y.A04("content://com.motorola.launcher3.unread_badge");
    public TriState A00;
    public final C9qY A01;
    public final C13Y A02 = C57742wP.A02(21);
    public final C13Y A03 = C57742wP.A02(114747);
    public final Context A04;

    public C4PC() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        A00.getPackageName();
        this.A00 = TriState.UNSET;
        this.A01 = new C9qY();
    }

    public static final boolean A00() {
        String str;
        return Build.VERSION.SDK_INT >= 36 && (str = Build.MANUFACTURER) != null && AbstractC27628Dw9.A1U(str, "motorola", true);
    }

    @NeverInline
    public static final boolean A01(C9qY c9qY) {
        return Build.VERSION.SDK_INT >= 36 && "com.motorola.launcher3".equals(c9qY.A00().getPackageName());
    }

    public static final boolean A02(C4PC c4pc) {
        Object A0l = AbstractC213519w.A0l(c4pc.A03);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (A0l != enumC15320s4) {
            return MobileConfigUnsafeContext.A0C(A07, 36320670111515080L);
        }
        return MobileConfigUnsafeContext.A0C(A07, 36321898472359704L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344605227566722L);
    }

    public final int A03() {
        try {
            Object systemService = this.A04.getSystemService("notification");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            StatusBarNotification[] activeNotifications = ((NotificationManager) systemService).getActiveNotifications();
            C65054Vlt.A0r(activeNotifications);
            ArrayList A11 = AnonymousClass001.A11();
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                if ((statusBarNotification.getNotification().flags & 512) == 0) {
                    A11.add(statusBarNotification);
                }
            }
            Iterator it = A11.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += ((StatusBarNotification) it.next()).getNotification().number;
            }
            return Math.max(i, A11.size());
        } catch (Exception e) {
            BEQ.A01(C4NB.A0G(this.A02), e);
            return 0;
        }
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "MotorolaLauncherBadgesInterface";
    }

    @Override // X.InterfaceC38677JnP
    public TriState GGy(FbUserSession fbUserSession, int i) {
        InterfaceC12850nX A0G;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        TriState triState = this.A00;
        if (triState == TriState.UNSET) {
            triState = TriState.A01(A01(this.A01));
            this.A00 = triState;
        }
        TriState triState2 = TriState.NO;
        if (triState != triState2) {
            Bundle A06 = AnonymousClass001.A06();
            if (!A02(this)) {
                i = AbstractC213519w.A0l(this.A03) == EnumC15320s4.A09 ? A03() : 0;
            }
            A06.putInt("badgenumber", i);
            try {
                this.A04.getContentResolver().call(A05, AbstractC166098Op.A00(1385), (String) null, A06);
                return TriState.YES;
            } catch (IllegalArgumentException e) {
                e = e;
                AbstractC15760sp.A03("MotorolaLauncherBadgesInterface", "Failed to set badge count due to illegal argument", e);
                A0G = C4NB.A0G(this.A02);
                str = "motorola_badging_illegal_arg";
                BEQ.A00(A0G, str, "Motorola", e);
                this.A00 = triState2;
                return triState2;
            } catch (Exception e2) {
                e = e2;
                A0G = C4NB.A0G(this.A02);
                str = "motorola_badging";
                BEQ.A00(A0G, str, "Motorola", e);
                this.A00 = triState2;
                return triState2;
            }
        }
        return triState2;
    }
}
