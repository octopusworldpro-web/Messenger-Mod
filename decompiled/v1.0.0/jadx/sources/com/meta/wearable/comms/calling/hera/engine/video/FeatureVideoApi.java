package com.meta.wearable.comms.calling.hera.engine.video;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureVideoApi {

    public final class CppProxy extends FeatureVideoApi {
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

        private native void native_setPeerVideoStream(long j, String str, String str2, boolean z);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1796791072);
            _djinni_private_destroy();
            C07F.A09(38796020, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.video.FeatureVideoApi
        public void setPeerVideoStream(String str, String str2, boolean z) {
            native_setPeerVideoStream(this.nativeRef, str, str2, z);
        }
    }

    public abstract void setPeerVideoStream(String str, String str2, boolean z);
}
