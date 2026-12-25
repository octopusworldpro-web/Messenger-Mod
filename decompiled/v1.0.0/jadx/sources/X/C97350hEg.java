package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.hEg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97350hEg {
    public long A00;

    public static String A00(long j) {
        return j == 0 ? "Unspecified" : j == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED ? "Sp" : j == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER ? "Em" : "Invalid";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97350hEg) && this.A00 == ((C97350hEg) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A00(this.A00);
    }
}
