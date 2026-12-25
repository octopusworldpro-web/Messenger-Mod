package com.meta.wearable.comms.calling.hera.engine.base;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class PostProcessor {

    public final class CppProxy extends PostProcessor {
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

        private native EngineState native_process(long j, EngineState engineState);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(2019464681);
            _djinni_private_destroy();
            C07F.A09(1764744062, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.PostProcessor
        public EngineState process(EngineState engineState) {
            return native_process(this.nativeRef, engineState);
        }
    }

    public abstract EngineState process(EngineState engineState);
}
