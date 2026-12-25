package com.facebook.wearable.common.comms.hera.host.intf;

import X.C4I3;

/* loaded from: classes4.dex */
public interface IHeraVideoBridge {
    Object deinitCaSelfViewProxy(C4I3 c4i3);

    Object deinitForwardVideoProxy(C4I3 c4i3);

    Object deinitPeerVideoProxy(C4I3 c4i3);

    void forwardVideoFrame(Object obj);

    Object getSharedEglContext();

    Object maybeInitCaSelfViewProxy(Object obj, C4I3 c4i3);

    Object maybeInitForwardVideoProxy(Object obj, C4I3 c4i3);

    Object maybeInitPeerVideoProxy(Object obj, C4I3 c4i3);

    Object release(C4I3 c4i3);
}
