package com.meta.wearable.comms.calling.hera.engine.codecavatar;

import X.C07F;
import X.C5NA;
import com.meta.wearable.comms.calling.hera.engine.base.Engine;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCodecAvatar {

    public final class CppProxy extends FeatureCodecAvatar {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        public static native FeatureCodecAvatar create();

        public static native FeatureCodecAvatarApi createStandardApi(Engine engine);

        private native void nativeDestroy(long j);

        private native ModuleInterface native_getModule(long j);

        private native boolean native_runAvailabilityUpdate(long j, String str, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, CodecAvatarAvailabilityUpdate codecAvatarAvailabilityUpdate);

        private native void native_setAutoDeviceStateControlEnabled(long j, boolean z);

        private native void native_setDoffDebounceDelayMs(long j, int i);

        private native void native_setProxy(long j, FeatureCodecAvatarProxy featureCodecAvatarProxy);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1963974793);
            _djinni_private_destroy();
            C07F.A09(-1747486150, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar
        public ModuleInterface getModule() {
            return native_getModule(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar
        public boolean runAvailabilityUpdate(String str, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, CodecAvatarAvailabilityUpdate codecAvatarAvailabilityUpdate) {
            return native_runAvailabilityUpdate(this.nativeRef, str, codecAvatarPreparationAttempt, codecAvatarAvailabilityUpdate);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar
        public void setAutoDeviceStateControlEnabled(boolean z) {
            native_setAutoDeviceStateControlEnabled(this.nativeRef, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar
        public void setDoffDebounceDelayMs(int i) {
            native_setDoffDebounceDelayMs(this.nativeRef, i);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar
        public void setProxy(FeatureCodecAvatarProxy featureCodecAvatarProxy) {
            native_setProxy(this.nativeRef, featureCodecAvatarProxy);
        }
    }

    public static FeatureCodecAvatar create() {
        return CppProxy.create();
    }

    public static FeatureCodecAvatarApi createStandardApi(Engine engine) {
        return CppProxy.createStandardApi(engine);
    }

    public abstract ModuleInterface getModule();

    public abstract boolean runAvailabilityUpdate(String str, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, CodecAvatarAvailabilityUpdate codecAvatarAvailabilityUpdate);

    public abstract void setAutoDeviceStateControlEnabled(boolean z);

    public abstract void setDoffDebounceDelayMs(int i);

    public abstract void setProxy(FeatureCodecAvatarProxy featureCodecAvatarProxy);
}
