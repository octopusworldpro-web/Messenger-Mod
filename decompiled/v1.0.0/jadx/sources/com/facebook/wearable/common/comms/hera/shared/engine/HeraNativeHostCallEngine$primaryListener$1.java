package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AnonymousClass001;
import com.meta.wearable.comms.calling.hera.engine.consensus.DataListener;

/* loaded from: classes14.dex */
public final class HeraNativeHostCallEngine$primaryListener$1 extends DataListener {
    public final /* synthetic */ HeraNativeHostCallEngine this$0;

    public HeraNativeHostCallEngine$primaryListener$1(HeraNativeHostCallEngine heraNativeHostCallEngine) {
        this.this$0 = heraNativeHostCallEngine;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.consensus.DataListener
    public void onData(byte[] bArr) {
        throw AnonymousClass001.A0V("getConnection");
    }
}
