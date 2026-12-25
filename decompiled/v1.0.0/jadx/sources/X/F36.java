package X;

import android.os.SystemClock;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F36 {
    public long A00;
    public long A01;
    public final android.net.Uri A02;
    public final Function0 A03;

    public F36(android.net.Uri uri, Function0 function0) {
        C65054Vlt.A13(uri);
        C65054Vlt.A14(function0);
        this.A02 = uri;
        this.A03 = function0;
        this.A01 = 1000L;
    }

    public final boolean A00() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A00 == 0) {
            this.A00 = 60000 + elapsedRealtime;
        }
        long j = this.A01;
        long A08 = j + C1I2.A01.A08((j / 2) + 1);
        Function0 function0 = this.A03;
        if (!AbstractC213719y.A1a(function0) || elapsedRealtime + A08 > this.A00) {
            this.A02.getLastPathSegment();
            return false;
        }
        this.A02.getLastPathSegment();
        try {
            Thread.sleep(A08);
            this.A01 = Math.min(this.A01 * 2, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
            return AbstractC213719y.A1a(function0);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return false;
        }
    }
}
