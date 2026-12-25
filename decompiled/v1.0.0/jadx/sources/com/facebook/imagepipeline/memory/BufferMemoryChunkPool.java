package com.facebook.imagepipeline.memory;

import X.AbstractC213719y;
import X.C110688lh4;
import X.C33P;
import X.C3H4;
import X.InterfaceC50952PTq;
import X.InterfaceC83154Bp;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class BufferMemoryChunkPool extends C3H4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BufferMemoryChunkPool(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, InterfaceC83154Bp interfaceC83154Bp) {
        super(interfaceC50952PTq, c33p, interfaceC83154Bp);
        AbstractC213719y.A1G(interfaceC50952PTq, c33p, interfaceC83154Bp);
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ Object A03(int i) {
        C110688lh4 c110688lh4 = new C110688lh4();
        c110688lh4.A00 = i;
        c110688lh4.A02 = ByteBuffer.allocateDirect(i);
        c110688lh4.A01 = System.identityHashCode(c110688lh4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110688lh4;
    }
}
