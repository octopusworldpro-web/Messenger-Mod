package com.meta.wearable.comms.calling.hera.engine.base;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class EngineSubscriber {

    public final class CppProxy extends EngineSubscriber {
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

        private native void native_onStateUpdate(long j, EngineState engineState, EngineState engineState2);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1298875929);
            _djinni_private_destroy();
            C07F.A09(-1773990806, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineSubscriber
        public void onStateUpdate(EngineState engineState, EngineState engineState2) {
            native_onStateUpdate(this.nativeRef, engineState, engineState2);
        }
    }

    public abstract void onStateUpdate(EngineState engineState, EngineState engineState2);
}
