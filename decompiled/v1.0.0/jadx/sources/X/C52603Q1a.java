package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.messenger.free.AutoMessengerNuxActivity;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptinActivity;
import com.facebook.zero.messenger.semi.activity.ZeroMessengerNuxActivity;

/* renamed from: X.Q1a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52603Q1a extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52603Q1a(Object obj, int i) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        switch (this.$t) {
            case 0:
                C52654Q5g c52654Q5g = (C52654Q5g) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                C71293il c71293il = c52654Q5g.A03;
                if (c71293il != null) {
                    c71293il.A00();
                    break;
                }
                break;
            case 1:
                ((FbFragmentActivity) this.A00).finish();
                break;
            case 2:
                AutoMessengerNuxActivity autoMessengerNuxActivity = (AutoMessengerNuxActivity) this.A00;
                QuickPerformanceLogger quickPerformanceLogger = autoMessengerNuxActivity.A04;
                int i = autoMessengerNuxActivity.A06.get();
                C65054Vlt.A13(quickPerformanceLogger);
                quickPerformanceLogger.markerEnd(238951010, i, (short) 4);
                autoMessengerNuxActivity.finish();
                break;
            case 3:
                ZeroMessengerOptinActivity zeroMessengerOptinActivity = (ZeroMessengerOptinActivity) this.A00;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(zeroMessengerOptinActivity.A04);
                C65054Vlt.A0r(A0Z);
                A0Z.markerEnd(238958692, zeroMessengerOptinActivity.A08.get(), (short) 4);
                break;
            default:
                ZeroMessengerNuxActivity zeroMessengerNuxActivity = (ZeroMessengerNuxActivity) this.A00;
                QuickPerformanceLogger quickPerformanceLogger2 = zeroMessengerNuxActivity.A0E;
                int i2 = zeroMessengerNuxActivity.A0G.get();
                C65054Vlt.A13(quickPerformanceLogger2);
                quickPerformanceLogger2.markerEnd(238947887, i2, (short) 4);
                zeroMessengerNuxActivity.finish();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52603Q1a(ReachabilitySettingsActivity reachabilitySettingsActivity) {
        super(false);
        this.$t = 1;
        this.A00 = reachabilitySettingsActivity;
    }
}
