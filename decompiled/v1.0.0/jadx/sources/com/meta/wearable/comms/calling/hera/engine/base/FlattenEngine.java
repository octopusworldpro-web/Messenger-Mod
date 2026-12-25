package com.meta.wearable.comms.calling.hera.engine.base;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FlattenEngine {

    public final class CppProxy extends FlattenEngine {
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

        private native void native_appendEngine(long j, Engine engine);

        private native void native_appendPostProcessor(long j, PostProcessor postProcessor);

        private native void native_eraseEngine(long j, Engine engine);

        private native void native_erasePostProcessor(long j, PostProcessor postProcessor);

        private native EngineState native_getStateBlocking(long j);

        private native void native_refresh(long j);

        private native void native_registerModule(long j, ModuleInterface moduleInterface);

        private native byte native_subscribe(long j, EngineSubscriber engineSubscriber);

        private native void native_unsubscribe(long j, byte b);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void appendEngine(Engine engine) {
            native_appendEngine(this.nativeRef, engine);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void appendPostProcessor(PostProcessor postProcessor) {
            native_appendPostProcessor(this.nativeRef, postProcessor);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void eraseEngine(Engine engine) {
            native_eraseEngine(this.nativeRef, engine);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void erasePostProcessor(PostProcessor postProcessor) {
            native_erasePostProcessor(this.nativeRef, postProcessor);
        }

        public void finalize() {
            int A03 = C07F.A03(1406931134);
            _djinni_private_destroy();
            C07F.A09(1170199577, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public EngineState getStateBlocking() {
            return native_getStateBlocking(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void refresh() {
            native_refresh(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void registerModule(ModuleInterface moduleInterface) {
            native_registerModule(this.nativeRef, moduleInterface);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public byte subscribe(EngineSubscriber engineSubscriber) {
            return native_subscribe(this.nativeRef, engineSubscriber);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.base.FlattenEngine
        public void unsubscribe(byte b) {
            native_unsubscribe(this.nativeRef, b);
        }
    }

    public abstract void appendEngine(Engine engine);

    public abstract void appendPostProcessor(PostProcessor postProcessor);

    public abstract void eraseEngine(Engine engine);

    public abstract void erasePostProcessor(PostProcessor postProcessor);

    public abstract EngineState getStateBlocking();

    public abstract void refresh();

    public abstract void registerModule(ModuleInterface moduleInterface);

    public abstract byte subscribe(EngineSubscriber engineSubscriber);

    public abstract void unsubscribe(byte b);
}
