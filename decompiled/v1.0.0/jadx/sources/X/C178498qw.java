package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.8qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178498qw {
    public static final C178498qw A00 = new C178498qw();
    public static volatile EnumC178508qx A01;

    public static final EnumC178508qx A00(Context context) {
        EnumC178508qx enumC178508qx = A01;
        if (enumC178508qx == null) {
            long A012 = C0H4.A01(context);
            int availableProcessors = Runtime.getRuntime().availableProcessors();
            enumC178508qx = (A012 == -1 || availableProcessors <= 4 || A012 <= 2147483648L) ? EnumC178508qx.A03 : (availableProcessors >= 9 || A012 > MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) ? EnumC178508qx.A02 : EnumC178508qx.A04;
            A01 = enumC178508qx;
        }
        return enumC178508qx;
    }
}
