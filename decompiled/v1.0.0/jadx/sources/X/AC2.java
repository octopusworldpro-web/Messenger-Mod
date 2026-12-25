package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayDeque;
import java.util.Deque;

/* loaded from: classes5.dex */
public final class AC2 {
    public final A8D A00;
    public final AC5 A01;
    public final C7RL A02;
    public final HeroPlayerSetting A03;
    public final C7P9 A04;
    public final Deque A05 = new ArrayDeque();
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final AC3 A09;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
    
        if (r5.A02() == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AC2(A8D a8d, C7RL c7rl, HeroPlayerSetting heroPlayerSetting) {
        java.util.Map map;
        AC4 ac4;
        boolean z;
        C7P9 c7p9 = C7P9.A02;
        this.A04 = c7p9;
        this.A03 = heroPlayerSetting;
        this.A02 = c7rl;
        this.A00 = a8d;
        AC3 ac3 = new AC3(a8d, heroPlayerSetting);
        this.A09 = ac3;
        A8D a8d2 = ac3.A00;
        if (!a8d2.A02()) {
            map = ac3.A02;
            ac4 = AC4.VOD;
        } else if (!ac3.A01.enableLiveTierSpecificRebuffer) {
            map = ac3.A02;
            ac4 = AC4.LIVE_DEFAULT;
        } else if (a8d2.A0V) {
            map = ac3.A02;
            ac4 = AC4.LIVE_PREMIUM_TIER;
        } else {
            boolean z2 = a8d2.A0R;
            map = ac3.A02;
            ac4 = z2 ? AC4.LIVE_API_TIER : AC4.LIVE_DEFAULT;
        }
        AC5 ac5 = (AC5) map.get(ac4);
        this.A01 = ac5;
        boolean z3 = true;
        this.A06 = (a8d.A0B == null || ac5 == null || (!heroPlayerSetting.enableDynamicMinRebufferMsController && (!heroPlayerSetting.enableLiveDynamicMinRebufferMsController || !a8d.A02()))) ? false : true;
        if (heroPlayerSetting.enableGlobalStallMonitor) {
            synchronized (c7p9) {
                z = C7P9.A00;
            }
            if (z) {
                if (heroPlayerSetting.globalStallCountsToUpdateDynamicRebuffer > 0) {
                }
            }
        }
        z3 = false;
        this.A08 = z3;
        this.A07 = heroPlayerSetting.useFixedGlobalStallQuery;
    }
}
