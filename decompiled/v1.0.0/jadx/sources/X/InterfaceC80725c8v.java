package X;

import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;

/* renamed from: X.c8v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80725c8v {
    void addLocalVideoReceiver(IVideoReceiver iVideoReceiver, int i, int i2);

    void addLocalVideoSender(IVideoSender iVideoSender, int i, int i2);

    void removeLocalVideoReceiver(IVideoReceiver iVideoReceiver);

    void removeLocalVideoSender(IVideoSender iVideoSender);
}
