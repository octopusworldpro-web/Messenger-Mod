package com.meta.wearable.comms.calling.hera.engine.audio;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureAudioTelemetryProxy {

    public final class CppProxy extends FeatureAudioTelemetryProxy {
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

        private native void native_onEvent(long j, String str, FeatureAudioTelemetryEvent featureAudioTelemetryEvent, String str2, String str3, String str4);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1367320068);
            _djinni_private_destroy();
            C07F.A09(-1016748868, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryProxy
        public void onEvent(String str, FeatureAudioTelemetryEvent featureAudioTelemetryEvent, String str2, String str3, String str4) {
            native_onEvent(this.nativeRef, str, featureAudioTelemetryEvent, str2, str3, str4);
        }
    }

    public abstract void onEvent(String str, FeatureAudioTelemetryEvent featureAudioTelemetryEvent, String str2, String str3, String str4);
}
