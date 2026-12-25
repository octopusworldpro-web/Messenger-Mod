package com.facebook.zero.messenger.zerobalance;

import X.AbstractC213519w;
import X.C13Y;
import X.C27611c4;
import X.C45332Ve;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class ZeroBalanceMessengerInit {
    public final C13Y A00 = new C57742wP(17828);
    public final C13Y A01 = new C57742wP(16818);
    public final C13Y A02 = new C57742wP(17563);

    @NeverInline
    public ZeroBalanceMessengerInit() {
    }

    public final void A00() {
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        ((C27611c4) DrS).A09((C45332Ve) DrS2);
        Object DrS3 = this.A00.DrS();
        C65054Vlt.A0r(DrS3);
        final FbUserSession A0J = ((C58122x2) DrS3).A0J();
        InterfaceC71780YoH A07 = C59412zN.A07();
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        if (((C27611c4) DrS4).A0A(A0J)) {
            C59152yt c59152yt = C59152yt.A07;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A07, 36310976376408366L)) {
                final C27611c4 c27611c4 = (C27611c4) AbstractC213519w.A0l(c13y);
                long A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72625826804665094L);
                synchronized (c27611c4) {
                    if (c27611c4.A0A == EnumC15320s4.A09) {
                        long max = Math.max(A02, 10L);
                        String str = ((FbUserSessionImpl) A0J).A02;
                        ScheduledFuture scheduledFuture = c27611c4.A05;
                        if (scheduledFuture != null) {
                            if (max != c27611c4.A00 || !str.equals(c27611c4.A04)) {
                                scheduledFuture.cancel(false);
                            }
                        }
                        c27611c4.A05 = ((ScheduledExecutorService) c27611c4.A0E.DrS()).scheduleWithFixedDelay(new Runnable() { // from class: X.42S
                            public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                c27611c4.A07(A0J);
                            }
                        }, max, max, TimeUnit.SECONDS);
                        c27611c4.A00 = max;
                        c27611c4.A04 = str;
                    }
                }
                return;
            }
        }
        Object DrS5 = c13y.DrS();
        C65054Vlt.A0r(DrS5);
        C27611c4 c27611c42 = (C27611c4) DrS5;
        synchronized (c27611c42) {
            ScheduledFuture scheduledFuture2 = c27611c42.A05;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
                c27611c42.A05 = null;
                c27611c42.A04 = null;
                c27611c42.A0W = false;
            }
        }
    }
}
