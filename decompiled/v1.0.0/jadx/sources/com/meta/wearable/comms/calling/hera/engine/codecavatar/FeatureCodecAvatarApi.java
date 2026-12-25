package com.meta.wearable.comms.calling.hera.engine.codecavatar;

import X.C07F;
import X.C5NA;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCodecAvatarApi {

    public final class CppProxy extends FeatureCodecAvatarApi {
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

        private native void native_requestCodecAvatarOn(long j, String str, PeerDeviceType peerDeviceType);

        private native void native_requestSelfAvatarLiveWindow(long j, String str, boolean z);

        private native void native_setCodecAvatarAvailable(long j, String str, boolean z);

        private native void native_setCodecAvatarOn(long j, String str, boolean z, boolean z2);

        private native void native_setCodecAvatarPreviewVideoUri(long j, String str, String str2, String str3);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1957759771);
            _djinni_private_destroy();
            C07F.A09(701722627, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarApi
        public void requestCodecAvatarOn(String str, PeerDeviceType peerDeviceType) {
            native_requestCodecAvatarOn(this.nativeRef, str, peerDeviceType);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarApi
        public void requestSelfAvatarLiveWindow(String str, boolean z) {
            native_requestSelfAvatarLiveWindow(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarApi
        public void setCodecAvatarAvailable(String str, boolean z) {
            native_setCodecAvatarAvailable(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarApi
        public void setCodecAvatarOn(String str, boolean z, boolean z2) {
            native_setCodecAvatarOn(this.nativeRef, str, z, z2);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarApi
        public void setCodecAvatarPreviewVideoUri(String str, String str2, String str3) {
            native_setCodecAvatarPreviewVideoUri(this.nativeRef, str, str2, str3);
        }
    }

    public abstract void requestCodecAvatarOn(String str, PeerDeviceType peerDeviceType);

    public abstract void requestSelfAvatarLiveWindow(String str, boolean z);

    public abstract void setCodecAvatarAvailable(String str, boolean z);

    public abstract void setCodecAvatarOn(String str, boolean z, boolean z2);

    public abstract void setCodecAvatarPreviewVideoUri(String str, String str2, String str3);
}
