package X;

import android.app.ActivityManager;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecordingConfiguration;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.6KX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KX {
    public final Context A01;
    public final AudioManager A02;
    public final C6KP A04;
    public final InterfaceC22925BUn A06;
    public final ExecutorService A07;
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public final Runnable A05 = new Runnable() { // from class: X.6KY
        public static final String __redex_internal_original_name = "AudioRecordMonitor$runnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C6KX.A03(C6KX.this, "recording_configs_5s_in_call", null);
        }
    };
    public AudioManager.AudioRecordingCallback A00 = new AudioManager.AudioRecordingCallback() { // from class: X.6KZ
        @Override // android.media.AudioManager.AudioRecordingCallback
        public void onRecordingConfigChanged(List list) {
            C65054Vlt.A13(list);
            super.onRecordingConfigChanged(list);
            C6KX.A03(C6KX.this, "recording_configs_changed", list);
        }
    };

    public C6KX(Context context, AudioManager audioManager, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn, ExecutorService executorService) {
        this.A01 = context;
        this.A07 = executorService;
        this.A02 = audioManager;
        this.A06 = interfaceC22925BUn;
        this.A04 = new C6KP(interfaceC163788Ep);
    }

    public static final JSONObject A00() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("importance", runningAppProcessInfo.importance);
            jSONObject.put("lastTrimLevel", runningAppProcessInfo.lastTrimLevel);
            return jSONObject;
        } catch (JSONException e) {
            AbstractC15760sp.A04("AudioRecordMonitor", e, "Failed to add process info to JSON object");
            return jSONObject;
        }
    }

    public static final void A01(C6KX c6kx, String str) {
        try {
            JSONObject A00 = A00();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process", A00);
            jSONObject.put("mic_permission", AbstractC21414AfX.A00(c6kx.A01, "android.permission.RECORD_AUDIO") == 0);
            c6kx.A04.EmO(str, jSONObject.toString());
        } catch (JSONException e) {
            c6kx.A06.Au2("AudioRecordMonitor", e, "Failed to create system info config json", C5N9.A1b());
        }
    }

    public static final void A02(C6KX c6kx, String str, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) it.next();
            JSONObject jSONObject = new JSONObject();
            AudioFormat format = audioRecordingConfiguration.getFormat();
            AudioFormat clientFormat = audioRecordingConfiguration.getClientFormat();
            AudioDeviceInfo audioDevice = audioRecordingConfiguration.getAudioDevice();
            int i = Build.VERSION.SDK_INT;
            try {
                jSONObject.put(Property.SYMBOL_Z_ORDER_SOURCE, audioRecordingConfiguration.getClientAudioSource()).put(ACRA.SESSION_ID_KEY, audioRecordingConfiguration.getClientAudioSessionId()).put("is_silenced", i >= 29 ? String.valueOf(audioRecordingConfiguration.isClientSilenced()) : "unknown");
                if (format != null) {
                    jSONObject.put(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT, format.getSampleRate());
                }
                if (clientFormat != null) {
                    jSONObject.put("client_sample_rate", clientFormat.getSampleRate());
                }
                if (audioDevice != null) {
                    jSONObject.put("product_name", audioDevice.getProductName()).put("device_type", audioDevice.getType()).put("device_id", audioDevice.getId());
                }
                if (i >= 29 && audioRecordingConfiguration.isClientSilenced()) {
                    jSONObject.put("process", A00());
                    jSONObject.put("mic_permission", AnonymousClass002.A0w(AbstractC21414AfX.A00(c6kx.A01, "android.permission.RECORD_AUDIO")));
                }
            } catch (JSONException e) {
                c6kx.A06.Au2("AudioRecordMonitor", e, "Failed to create record config json", C5N9.A1b());
            }
            jSONArray.put(jSONObject);
        }
        C6KP c6kp = c6kx.A04;
        String obj = jSONArray.toString();
        InterfaceC163788Ep interfaceC163788Ep = c6kp.A00;
        if (interfaceC163788Ep != null) {
            interfaceC163788Ep.EmO(str, obj);
        }
    }

    public static final void A03(C6KX c6kx, String str, List list) {
        ExecutorService executorService;
        if (c6kx.A04.A00 == null || (executorService = c6kx.A07) == null) {
            return;
        }
        executorService.execute(new RunnableC21417Afa(c6kx, str, list));
    }
}
