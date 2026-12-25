package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIW {
    public final ThreadLocal A00;
    public volatile O36 A01;
    public volatile C27841cV A02;
    public volatile Long A03;
    public volatile Long A04;

    public OIW() {
        EnumC25828Ctp enumC25828Ctp = EnumC25828Ctp.A03;
        long now = RealtimeSinceBootClock.A00.now();
        O36 o36 = new O36();
        o36.A02 = enumC25828Ctp;
        o36.A04 = null;
        o36.A01 = null;
        o36.A00 = now;
        o36.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = o36;
        this.A00 = new ThreadLocal();
    }

    public final synchronized void A00(EnumC25828Ctp enumC25828Ctp, String str) {
        EnumC65873Vv enumC65873Vv;
        if (enumC25828Ctp == EnumC25828Ctp.A09) {
            enumC65873Vv = (EnumC65873Vv) this.A00.get();
            if (enumC65873Vv == null) {
                enumC65873Vv = EnumC65873Vv.A02;
            }
        } else {
            enumC65873Vv = null;
        }
        O36 o36 = this.A01;
        EnumC25828Ctp enumC25828Ctp2 = o36.A02;
        long now = RealtimeSinceBootClock.A00.now();
        O36 o362 = new O36();
        o362.A02 = enumC25828Ctp;
        o362.A04 = str;
        o362.A01 = enumC25828Ctp2;
        o362.A00 = now;
        o362.A03 = enumC65873Vv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = o362;
        C27841cV c27841cV = this.A02;
        if (c27841cV != null) {
            c27841cV.A00(new C64087VQp(o36, enumC25828Ctp, enumC65873Vv, this, str, 7));
        }
    }
}
