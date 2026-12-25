package com.meta.wearable.comms.calling.hera.engine.codecavatar;

import X.C07F;
import X.C5NA;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCodecAvatarProxy {

    public final class CppProxy extends FeatureCodecAvatarProxy {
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

        private native void native_prepareCodecAvatar(long j, String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt);

        private native void native_requestSelfAvatarLiveWindow(long j, String str, boolean z);

        private native void native_setCodecAvatarOn(long j, String str, boolean z, boolean z2, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(838115724);
            _djinni_private_destroy();
            C07F.A09(-99996617, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
        public void prepareCodecAvatar(String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
            native_prepareCodecAvatar(this.nativeRef, str, peerDeviceType, codecAvatarPreparationAttempt);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
        public void requestSelfAvatarLiveWindow(String str, boolean z) {
            native_requestSelfAvatarLiveWindow(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
        public void setCodecAvatarOn(String str, boolean z, boolean z2, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
            native_setCodecAvatarOn(this.nativeRef, str, z, z2, codecAvatarDisableReason, peerDeviceType, codecAvatarPreparationAttempt);
        }
    }

    public abstract void prepareCodecAvatar(String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt);

    public abstract void requestSelfAvatarLiveWindow(String str, boolean z);

    public abstract void setCodecAvatarOn(String str, boolean z, boolean z2, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt);
}
