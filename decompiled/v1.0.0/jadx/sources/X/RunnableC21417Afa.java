package X;

import android.media.AudioRecordingConfiguration;
import java.util.List;

/* renamed from: X.Afa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21417Afa implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordMonitor$logRecordingConfigsAsync$1";
    public final /* synthetic */ C6KX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC21417Afa(C6KX c6kx, String str, List list) {
        this.A00 = c6kx;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6KX c6kx = this.A00;
        String str = this.A01;
        List<AudioRecordingConfiguration> list = this.A02;
        if (list == null) {
            list = c6kx.A02.getActiveRecordingConfigurations();
            C65054Vlt.A0r(list);
        }
        C6KX.A02(c6kx, str, list);
    }
}
