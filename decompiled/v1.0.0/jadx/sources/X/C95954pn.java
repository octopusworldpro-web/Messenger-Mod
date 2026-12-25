package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95954pn implements C1KN {
    public final C13Y A01;
    public final FbUserSession A05;
    public final C13Y A00 = new C57742wP(18146);
    public final InterfaceC71778YoF A02 = C59412zN.A04();
    public final C0T4 A04 = new C0SE(new C1013751l(12));
    public final ConcurrentHashMap A03 = new ConcurrentHashMap();

    public C95954pn(FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16814);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewTailLoadMpsRestoreEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Integer A00;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart")) {
            throw AbstractC213819z.A0N(str);
        }
        MpsRestoreMessagesStart mpsRestoreMessagesStart = (MpsRestoreMessagesStart) interfaceC85054Lj;
        if (mpsRestoreMessagesStart.A00 == C0PC.A0N) {
            C27511br c27511br = (C27511br) this.A01.DrS();
            String str2 = mpsRestoreMessagesStart.A02;
            if (str2 == null || (A00 = c27511br.A00(str2)) == null) {
                return;
            }
            int intValue = A00.intValue();
            Iterator it = Arrays.asList(true, false).iterator();
            while (it.hasNext()) {
                final int i = intValue;
                if (!AnonymousClass001.A1T(it.next())) {
                    i = intValue + 1;
                }
                if (((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00)).isMarkerOn(66070073, i) && MobileConfigUnsafeContext.A0C(this.A02, 72340860017843443L)) {
                    MPLTracker.expectPoint(66070073, i, "eb_restore_message_end", true);
                    ConcurrentHashMap concurrentHashMap = this.A03;
                    Integer valueOf = Integer.valueOf(i);
                    Runnable runnable = (Runnable) concurrentHashMap.remove(valueOf);
                    if (runnable != null) {
                        ((Handler) this.A04.getValue()).removeCallbacks(runnable);
                    }
                    Runnable runnable2 = new Runnable() { // from class: X.5HE
                        public static final String __redex_internal_original_name = "ThreadViewTailLoadMpsRestoreEventHandler$scheduleTimeout$runnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ConcurrentHashMap concurrentHashMap2 = C95954pn.this.A03;
                            int i2 = i;
                            concurrentHashMap2.remove(Integer.valueOf(i2));
                            MPLTracker.removeExpectedPoint(66070073, i2, "eb_restore_message_end");
                        }
                    };
                    concurrentHashMap.put(valueOf, runnable2);
                    ((Handler) this.A04.getValue()).postDelayed(runnable2, 30000L);
                }
            }
        }
    }
}
