package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;

/* renamed from: X.dQp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84987dQp {
    public Context A00;
    public AudioManager A01;
    public Handler A02;
    public C85622dbH A03;
    public C83694d1C A04;
    public volatile boolean A05;

    public synchronized void A00() {
        if (this.A05) {
            try {
                this.A00.unregisterReceiver(this.A04);
            } catch (Exception e) {
                String message = e.getMessage();
                message.getClass();
                if (!message.contains("DeadSystemException")) {
                    throw e;
                }
            }
            this.A05 = false;
        }
    }
}
