package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.C65054Vlt;
import java.util.List;

/* loaded from: classes4.dex */
public final class PeerVideoSnapshot {
    public final String callId;
    public final boolean isGroupCall;
    public final List participants;

    public PeerVideoSnapshot(String str, List list, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 1);
        this.callId = str;
        this.participants = list;
        this.isGroupCall = z;
    }

    public final String getCallId() {
        return this.callId;
    }

    public final List getParticipants() {
        return this.participants;
    }

    public final boolean isGroupCall() {
        return this.isGroupCall;
    }
}
