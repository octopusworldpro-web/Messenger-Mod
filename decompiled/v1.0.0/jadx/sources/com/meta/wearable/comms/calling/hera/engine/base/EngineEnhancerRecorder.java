package com.meta.wearable.comms.calling.hera.engine.base;

import X.C07F;
import X.C5NA;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class EngineEnhancerRecorder {

    public final class CppProxy extends EngineEnhancerRecorder {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        public static native EngineEnhancerRecorder create(String str, short s);

        private native void nativeDestroy(long j);

        private native void native_enableDispatchRecording(long j);

        private native void native_escalateLogLevel(long j);

        private native EngineEnhancer native_getEnhancer(long j);

        private native List native_getHistory(long j);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder
        public void enableDispatchRecording() {
            native_enableDispatchRecording(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder
        public void escalateLogLevel() {
            native_escalateLogLevel(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1251675837);
            _djinni_private_destroy();
            C07F.A09(1382540344, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder
        public EngineEnhancer getEnhancer() {
            return native_getEnhancer(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder
        public List getHistory() {
            return native_getHistory(this.nativeRef);
        }
    }

    public static EngineEnhancerRecorder create(String str, short s) {
        return CppProxy.create(str, s);
    }

    public abstract void enableDispatchRecording();

    public abstract void escalateLogLevel();

    public abstract EngineEnhancer getEnhancer();

    public abstract List getHistory();
}
