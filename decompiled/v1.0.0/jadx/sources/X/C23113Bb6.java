package X;

import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import java.nio.ByteBuffer;

/* renamed from: X.Bb6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23113Bb6 implements IRemoteRtcEndpoint {
    public InterfaceC110795liu A00;
    public final /* synthetic */ WarpMessengerPluginImplementation A01;

    public C23113Bb6(WarpMessengerPluginImplementation warpMessengerPluginImplementation) {
        this.A01 = warpMessengerPluginImplementation;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        NativeLinkMultiplexer nativeLinkMultiplexer = this.A01.A1C;
        if (nativeLinkMultiplexer != null) {
            nativeLinkMultiplexer.sendCoordinationUpdate(i, i2, byteBuffer);
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.A00 = interfaceC110795liu;
    }
}
