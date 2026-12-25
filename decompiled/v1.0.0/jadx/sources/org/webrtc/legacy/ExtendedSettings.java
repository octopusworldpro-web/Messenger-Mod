package org.webrtc.legacy;

import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import android.media.MediaFormat;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public class ExtendedSettings {
    public final HashMap mIntegerSettings = AnonymousClass001.A14();
    public boolean mIsResolutionOverriden = false;

    public boolean GetOverrideResolution() {
        return this.mIsResolutionOverriden;
    }

    public void SetDecodeOrder(boolean z) {
        AnonymousClass001.A1I("vendor.qti-ext-dec-picture-order.enable", this.mIntegerSettings, z ? 1 : 0);
    }

    public void SetDecoderInputBufferSize(int i) {
        AnonymousClass001.A1I("vendor.qti-ext-dec-custom-bufferSize.value", this.mIntegerSettings, i);
    }

    public void SetKeyFrameSizePreset(int i) {
        AnonymousClass001.A1I("vendor.qti-ext-enc-iframe-size.iframesize", this.mIntegerSettings, i);
    }

    public void SetOverrideResolution(boolean z) {
        this.mIsResolutionOverriden = z;
    }

    public void applySettingsTo(MediaFormat mediaFormat) {
        Iterator A17 = AnonymousClass001.A17(this.mIntegerSettings);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            mediaFormat.setInteger(AnonymousClass001.A0r(A1B), AbstractC27621Dw1.A09(A1B));
        }
    }
}
