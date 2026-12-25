package X;

import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.e3b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87151e3b {
    public static final C87151e3b A00 = new C87151e3b();
    public static volatile C84589dJZ A01;

    public static final void A00(HeroPlayerSetting heroPlayerSetting, String str) {
        AtomicLong atomicLong = C7PS.A08;
        C7OL c7ol = heroPlayerSetting.gen;
        C65054Vlt.A0q(c7ol);
        if (C7PS.A04(c7ol)) {
            synchronized (A00) {
                if (A01 == null) {
                    C84589dJZ c84589dJZ = new C84589dJZ();
                    c84589dJZ.A00 = heroPlayerSetting;
                    c84589dJZ.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbVpsController.A0u = true;
                    A01 = c84589dJZ;
                }
            }
        }
    }
}
