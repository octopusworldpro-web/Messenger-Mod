package X;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Bb0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23107Bb0 implements Runnable {
    public static final String __redex_internal_original_name = "WearableRsysLogger$updateWearableAudioState$1";
    public final /* synthetic */ C23105Bax A00;
    public final /* synthetic */ String A01;

    public RunnableC23107Bb0(C23105Bax c23105Bax, String str) {
        this.A00 = c23105Bax;
        this.A01 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        AudioManager audioManager;
        boolean z;
        WearableDeviceStateApi wearableDeviceStateApi;
        try {
            C23105Bax c23105Bax = this.A00;
            Object systemService = c23105Bax.A03.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null) {
                C15700sj.A0E("WearableRsysLogger", "AudioManager is null");
                return;
            }
            AudioDeviceInfo communicationDevice = audioManager.getCommunicationDevice();
            if (communicationDevice != null) {
                CharSequence productName = communicationDevice.getProductName();
                r3 = productName != null ? productName.toString() : null;
                int type = communicationDevice.getType();
                if (type == 7 || type == 8 || type == 26 || type == 27) {
                    z = true;
                    synchronized (c23105Bax.A04) {
                        if (C65054Vlt.areEqual(r3, c23105Bax.A00) && z == c23105Bax.A01) {
                            return;
                        }
                        c23105Bax.A00 = r3;
                        c23105Bax.A01 = z;
                        boolean A00 = C23105Bax.A00(c23105Bax);
                        BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(this.A01);
                        if (bvv == null || (wearableDeviceStateApi = (WearableDeviceStateApi) bvv.B8M(WearableDeviceStateApi.CONVERTER)) == null) {
                            C15700sj.A0E("WearableRsysLogger", "Call or wearable device state api is null when setting audio state");
                            return;
                        } else {
                            wearableDeviceStateApi.setWearableAudioState(A00);
                            return;
                        }
                    }
                }
            }
            z = false;
            synchronized (c23105Bax.A04) {
            }
        } catch (Exception e) {
            C15700sj.A0H("WearableRsysLogger", "Failed to get audio product name", e);
        }
    }
}
