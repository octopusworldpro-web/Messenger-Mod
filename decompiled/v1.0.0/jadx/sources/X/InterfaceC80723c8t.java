package X;

import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioSender;

/* renamed from: X.c8t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80723c8t {
    void addLocalAudioReceiver(IAudioReceiver iAudioReceiver, int i, int i2);

    void addLocalAudioSender(IAudioSender iAudioSender, int i, int i2);

    void removeLocalAudioReceiver(IAudioReceiver iAudioReceiver);

    void removeLocalAudioSender(IAudioSender iAudioSender);
}
