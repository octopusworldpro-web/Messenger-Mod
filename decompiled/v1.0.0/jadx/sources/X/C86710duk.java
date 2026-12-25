package X;

import androidx.media3.common.util.Util;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.duk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86710duk {
    public long A00;
    public long A01;
    public long A02;
    public final ThreadLocal A03 = new ThreadLocal();

    public C86710duk(long j) {
        A05(j);
    }

    public synchronized long A00() {
        long j;
        j = this.A02;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    public synchronized long A01() {
        return this.A01;
    }

    public synchronized long A02(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            if (this.A01 == -9223372036854775807L) {
                long j3 = this.A02;
                if (j3 == 9223372036854775806L) {
                    Long l = (Long) this.A03.get();
                    l.getClass();
                    j3 = l.longValue();
                }
                this.A01 = j3 - j;
                notifyAll();
            }
            this.A00 = j;
            j2 = j + this.A01;
        }
        return j2;
    }

    public synchronized long A03(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            long j3 = this.A00;
            if (j3 != -9223372036854775807L) {
                long A0G = Util.A0G(j3, 90000L, 1000000L);
                long j4 = (MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED + A0G) / MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                long j5 = ((j4 - 1) * MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) + j;
                j += j4 * MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                if (AbstractC81184cHo.A0E(j5, A0G) < AbstractC81184cHo.A0E(j, A0G)) {
                    j = j5;
                }
            }
            j2 = A02(Util.A0F(j, 90000L));
        }
        return j2;
    }

    public synchronized long A04(long j) {
        long j2;
        j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            long j3 = this.A00;
            if (j3 != -9223372036854775807L) {
                long A0G = Util.A0G(j3, 90000L, 1000000L);
                long j4 = A0G / MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                long j5 = (j4 * MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) + j;
                j += (j4 + 1) * MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                if (j5 >= A0G) {
                    j = j5;
                }
            }
            j2 = A02(Util.A0F(j, 90000L));
        }
        return j2;
    }

    public synchronized void A05(long j) {
        this.A02 = j;
        this.A01 = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.A00 = -9223372036854775807L;
    }
}
