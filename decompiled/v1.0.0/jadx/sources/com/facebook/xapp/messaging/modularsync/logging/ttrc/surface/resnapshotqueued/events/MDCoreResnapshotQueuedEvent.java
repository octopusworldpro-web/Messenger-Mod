package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events;

import X.C1ZI;
import X.InterfaceC85054Lj;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes2.dex */
public final class MDCoreResnapshotQueuedEvent implements InterfaceC85054Lj {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C1ZI A03;
    public String A04;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
