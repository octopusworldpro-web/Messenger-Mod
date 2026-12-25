package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.C75973aeB;
import X.C8Cc;
import X.InterfaceC110795liu;
import X.InterfaceC163228Cb;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class CallCoordinationBroadcaster implements IRemoteRtcEndpoint {
    public final Set connectedRemoteIds;
    public final Set mediaCapableRemoteIds;
    public InterfaceC110795liu onCoordinationCallback;
    public volatile Function0 onRemoteBecameAvailable;
    public final C8Cc remoteManagementEndpoint;
    public final IRemoteRtcEndpoint remoteRtcEndpoint;

    public CallCoordinationBroadcaster(IRemoteRtcEndpoint iRemoteRtcEndpoint, C8Cc c8Cc) {
        C65054Vlt.A13(iRemoteRtcEndpoint);
        C65054Vlt.A14(c8Cc);
        this.remoteRtcEndpoint = iRemoteRtcEndpoint;
        this.remoteManagementEndpoint = c8Cc;
        this.connectedRemoteIds = AbstractC213519w.A12();
        this.mediaCapableRemoteIds = AbstractC213519w.A12();
        iRemoteRtcEndpoint.setOnCoordinationCallback(new InterfaceC110795liu() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.CallCoordinationBroadcaster.1
            @Override // X.InterfaceC110795liu
            public final void onCoordination(int i, int i2, ByteBuffer byteBuffer) {
                C65054Vlt.A0v(byteBuffer);
                InterfaceC110795liu interfaceC110795liu = CallCoordinationBroadcaster.this.onCoordinationCallback;
                if (interfaceC110795liu != null) {
                    interfaceC110795liu.onCoordination(0, i2, byteBuffer);
                }
            }
        });
        c8Cc.setOnRemoteAvailability(new InterfaceC163228Cb() { // from class: com.facebook.wearable.common.comms.hera.shared.engine.CallCoordinationBroadcaster.2
            @Override // X.InterfaceC163228Cb
            public final void onRemoteAvailability(int i, boolean z, C75973aeB c75973aeB) {
                C65054Vlt.A0v(c75973aeB);
                CallCoordinationBroadcaster.this.onRemoteAvailability(i, z, c75973aeB);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onRemoteAvailability(int i, boolean z, C75973aeB c75973aeB) {
        String str;
        Function0 function0;
        boolean z2;
        boolean isMediaCapableRoute = CallCoordinationBroadcasterKt.isMediaCapableRoute(c75973aeB);
        synchronized (this.connectedRemoteIds) {
            Set set = this.connectedRemoteIds;
            str = null;
            if (z) {
                Integer valueOf = Integer.valueOf(i);
                boolean add = set.add(valueOf);
                Set set2 = this.mediaCapableRemoteIds;
                if (isMediaCapableRoute) {
                    z2 = set2.add(valueOf);
                } else {
                    set2.remove(valueOf);
                    z2 = false;
                }
                if (add) {
                    str = "became available";
                } else if (z2) {
                    str = "moved to a media-capable route";
                }
            } else {
                Integer valueOf2 = Integer.valueOf(i);
                set.remove(valueOf2);
                this.mediaCapableRemoteIds.remove(valueOf2);
            }
        }
        if (str == null || (function0 = this.onRemoteBecameAvailable) == null) {
            return;
        }
        function0.invoke();
    }

    public InterfaceC110795liu getOnCoordinationCallback() {
        return this.onCoordinationCallback;
    }

    public final Function0 getOnRemoteBecameAvailable() {
        return this.onRemoteBecameAvailable;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 2);
        synchronized (this.connectedRemoteIds) {
            Iterator it = this.connectedRemoteIds.iterator();
            while (it.hasNext()) {
                this.remoteRtcEndpoint.sendCoordinationUpdate(AbstractC213719y.A07(it), i2, byteBuffer);
            }
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.onCoordinationCallback = interfaceC110795liu;
    }

    public final void setOnRemoteBecameAvailable(Function0 function0) {
        this.onRemoteBecameAvailable = function0;
    }
}
