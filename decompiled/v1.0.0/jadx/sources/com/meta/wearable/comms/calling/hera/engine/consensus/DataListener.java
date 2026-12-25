package com.meta.wearable.comms.calling.hera.engine.consensus;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class DataListener {

    public final class CppProxy extends DataListener {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        private native void nativeDestroy(long j);

        private native void native_onData(long j, byte[] bArr);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(390872089);
            _djinni_private_destroy();
            C07F.A09(1728825032, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.consensus.DataListener
        public void onData(byte[] bArr) {
            native_onData(this.nativeRef, bArr);
        }
    }

    public abstract void onData(byte[] bArr);
}
