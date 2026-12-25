package com.facebook.messaging.quicksnap.creation.engine.store;

import X.C79725bqm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapFileHeader {
    public static final Companion Companion = new Companion();
    public int A00 = 0;
    public long A01 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79725bqm.A00;
        }
    }

    public MsgrQuicksnapFileHeader() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
