package com.meta.wearable.comms.calling.hera.engine.codecavatar;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class CodecAvatarAvailabilityUpdate {

    public final class CppProxy extends CodecAvatarAvailabilityUpdate {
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

        private native void native_apply(long j);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
        public void apply() {
            native_apply(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(418222981);
            _djinni_private_destroy();
            C07F.A09(-1706676139, A03);
        }
    }

    public abstract void apply();
}
