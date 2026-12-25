package com.meta.wearable.calling.audio;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N8;
import X.C6M2;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

@DebugMetadata(c = "com.meta.wearable.calling.audio.WarpRtcHostAudioConnectionStateManager$collectSnapshot$2", f = "WarpRtcHostAudioConnectionStateManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class WarpRtcHostAudioConnectionStateManager$collectSnapshot$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public int label;
    public final /* synthetic */ C6M2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpRtcHostAudioConnectionStateManager$collectSnapshot$2(Context context, C6M2 c6m2, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
        this.this$0 = c6m2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new WarpRtcHostAudioConnectionStateManager$collectSnapshot$2(this.$context, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((WarpRtcHostAudioConnectionStateManager$collectSnapshot$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r1 == 27) goto L37;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        String str;
        AudioDeviceInfo communicationDevice;
        C6M2 c6m2;
        boolean z;
        JSONObject A1C;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Object systemService = this.$context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        if (audioManager == null) {
            C15700sj.A0E(C5N8.A00(42), "AudioManager is unavailable");
            str = "audio_manager_unavailable";
        } else {
            C6M2 c6m22 = this.this$0;
            synchronized (c6m22.A0B) {
                j = c6m22.A00;
            }
            try {
                communicationDevice = audioManager.getCommunicationDevice();
                c6m2 = this.this$0;
            } catch (Exception e) {
                C15700sj.A0H(C5N8.A00(42), "Failed to get audio communication device", e);
                str = "communication_device_error";
            }
            if (communicationDevice != null) {
                synchronized (c6m2.A0B) {
                    if (c6m2.A00 == j && c6m2.A03 == null) {
                        C6M2.A04(communicationDevice, c6m2);
                    }
                    z = c6m2.A08;
                }
                String A01 = C6M2.A01(audioManager);
                boolean z2 = false;
                int type = communicationDevice.getType();
                boolean z3 = type == 7 || type == 8 || type == 26;
                boolean A08 = C6M2.A08(communicationDevice);
                A1C = AnonymousClass001.A1C();
                A1C.put(AnonymousClass000.A00(459), communicationDevice.getType());
                A1C.put("is_wearable", A08);
                A1C.put("is_bluetooth", z3);
                if (z3 && A08) {
                    z2 = true;
                }
                A1C.put("is_wearable_audio_output_active", z2);
                if (z) {
                    A1C.put("link_loss_reasons_logged", true);
                }
                if (A01 != null) {
                    A1C.put("companion_hfp", A01);
                }
                return AbstractC213519w.A0u(A1C);
            }
            str = "communication_device_unavailable";
        }
        A1C = AnonymousClass001.A1C().put(SmartCaptureErrorFields.ERROR, str);
        return AbstractC213519w.A0u(A1C);
    }
}
