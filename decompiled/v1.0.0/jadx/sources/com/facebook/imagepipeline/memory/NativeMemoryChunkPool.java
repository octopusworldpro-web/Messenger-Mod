package com.facebook.imagepipeline.memory;

import X.C33P;
import X.C3H4;
import X.C65054Vlt;
import X.InterfaceC50952PTq;
import X.InterfaceC83154Bp;

/* loaded from: classes2.dex */
public class NativeMemoryChunkPool extends C3H4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeMemoryChunkPool(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, InterfaceC83154Bp interfaceC83154Bp) {
        super(interfaceC50952PTq, c33p, interfaceC83154Bp);
        C65054Vlt.A17(interfaceC50952PTq, 0);
        C65054Vlt.A17(c33p, 1);
        C65054Vlt.A17(interfaceC83154Bp, 2);
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ Object A03(int i) {
        return new NativeMemoryChunk(i);
    }
}
