package X;

import android.media.AudioManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YFf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70436YFf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudioModeCallSignal$confirmRingtone$1";
    public final /* synthetic */ C68503XNo A00;

    public RunnableC70436YFf(C68503XNo c68503XNo) {
        this.A00 = c68503XNo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        C68503XNo c68503XNo = this.A00;
        c68503XNo.A03 = false;
        AudioManager audioManager = c68503XNo.A00;
        if (audioManager == null || audioManager.getMode() != 1 || (function0 = c68503XNo.A02) == null) {
            return;
        }
        c68503XNo.A00();
        function0.invoke();
    }
}
