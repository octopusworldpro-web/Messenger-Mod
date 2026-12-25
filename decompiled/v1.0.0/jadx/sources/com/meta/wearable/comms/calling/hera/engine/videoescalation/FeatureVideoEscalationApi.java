package com.meta.wearable.comms.calling.hera.engine.videoescalation;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureVideoEscalationApi {

    public final class CppProxy extends FeatureVideoEscalationApi {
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

        private native void native_setUnknownContactVideoPermissionDecision(long j, String str, boolean z);

        private native void native_setUserDecision(long j, String str, byte b);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1242472871);
            _djinni_private_destroy();
            C07F.A09(-1086434222, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.videoescalation.FeatureVideoEscalationApi
        public void setUnknownContactVideoPermissionDecision(String str, boolean z) {
            native_setUnknownContactVideoPermissionDecision(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.videoescalation.FeatureVideoEscalationApi
        public void setUserDecision(String str, byte b) {
            native_setUserDecision(this.nativeRef, str, b);
        }
    }

    public abstract void setUnknownContactVideoPermissionDecision(String str, boolean z);

    public abstract void setUserDecision(String str, byte b);
}
