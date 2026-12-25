package com.meta.vm;

import X.AbstractC166098Op;
import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes4.dex */
public final class VoiceMessageRecorderConfig {
    public final int agcEffectMode;
    public final VoiceMessageEncoderConfig encoderConfig;
    public final int nsEffectMode;
    public final boolean opusRecorderAutomosEnabled;
    public final boolean opusRecorderAutomosExecutorchEnabled;
    public final String opusRecorderAutomosModelPath;
    public final boolean opusRecorderAutomosUseAsync;
    public final boolean opusRecorderClippingDetectionEnabled;
    public final boolean opusRecorderDenoiserEnabled;
    public final float opusRecorderDenoiserIntensity;
    public final boolean opusRecorderInitAspNsAndSkipProcess;
    public final boolean opusRecorderMlNsEnabled;
    public final int opusRecorderMlNsIntensity;
    public final String opusRecorderMlNsModelPath;
    public final boolean opusRecorderNsUseThreadedAsp;
    public final boolean opusRecorderVoiceLevelerEnabled;
    public final float opusRecorderVoiceLevelerIntensity;
    public final int source;

    public VoiceMessageRecorderConfig(VoiceMessageEncoderConfig voiceMessageEncoderConfig, int i, int i2, int i3, boolean z, String str, int i4, boolean z2, String str2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, float f, boolean z9, float f2) {
        this.encoderConfig = voiceMessageEncoderConfig;
        this.source = i;
        this.agcEffectMode = i2;
        this.nsEffectMode = i3;
        this.opusRecorderMlNsEnabled = z;
        this.opusRecorderMlNsModelPath = str;
        this.opusRecorderMlNsIntensity = i4;
        this.opusRecorderAutomosEnabled = z2;
        this.opusRecorderAutomosModelPath = str2;
        this.opusRecorderAutomosExecutorchEnabled = z3;
        this.opusRecorderNsUseThreadedAsp = z4;
        this.opusRecorderAutomosUseAsync = z5;
        this.opusRecorderInitAspNsAndSkipProcess = z6;
        this.opusRecorderClippingDetectionEnabled = z7;
        this.opusRecorderVoiceLevelerEnabled = z8;
        this.opusRecorderVoiceLevelerIntensity = f;
        this.opusRecorderDenoiserEnabled = z9;
        this.opusRecorderDenoiserIntensity = f2;
    }

    public int getAgcEffectMode() {
        return this.agcEffectMode;
    }

    public VoiceMessageEncoderConfig getEncoderConfig() {
        return this.encoderConfig;
    }

    public int getNsEffectMode() {
        return this.nsEffectMode;
    }

    public boolean getOpusRecorderAutomosEnabled() {
        return this.opusRecorderAutomosEnabled;
    }

    public boolean getOpusRecorderAutomosExecutorchEnabled() {
        return this.opusRecorderAutomosExecutorchEnabled;
    }

    public String getOpusRecorderAutomosModelPath() {
        return this.opusRecorderAutomosModelPath;
    }

    public boolean getOpusRecorderAutomosUseAsync() {
        return this.opusRecorderAutomosUseAsync;
    }

    public boolean getOpusRecorderClippingDetectionEnabled() {
        return this.opusRecorderClippingDetectionEnabled;
    }

    public boolean getOpusRecorderDenoiserEnabled() {
        return this.opusRecorderDenoiserEnabled;
    }

    public float getOpusRecorderDenoiserIntensity() {
        return this.opusRecorderDenoiserIntensity;
    }

    public boolean getOpusRecorderInitAspNsAndSkipProcess() {
        return this.opusRecorderInitAspNsAndSkipProcess;
    }

    public boolean getOpusRecorderMlNsEnabled() {
        return this.opusRecorderMlNsEnabled;
    }

    public int getOpusRecorderMlNsIntensity() {
        return this.opusRecorderMlNsIntensity;
    }

    public String getOpusRecorderMlNsModelPath() {
        return this.opusRecorderMlNsModelPath;
    }

    public boolean getOpusRecorderNsUseThreadedAsp() {
        return this.opusRecorderNsUseThreadedAsp;
    }

    public boolean getOpusRecorderVoiceLevelerEnabled() {
        return this.opusRecorderVoiceLevelerEnabled;
    }

    public float getOpusRecorderVoiceLevelerIntensity() {
        return this.opusRecorderVoiceLevelerIntensity;
    }

    public int getSource() {
        return this.source;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VoiceMessageRecorderConfig{encoderConfig=");
        A0x.append(this.encoderConfig);
        A0x.append(AbstractC166098Op.A00(330));
        A0x.append(this.source);
        A0x.append(",agcEffectMode=");
        A0x.append(this.agcEffectMode);
        A0x.append(",nsEffectMode=");
        A0x.append(this.nsEffectMode);
        A0x.append(",opusRecorderMlNsEnabled=");
        A0x.append(this.opusRecorderMlNsEnabled);
        A0x.append(",opusRecorderMlNsModelPath=");
        A0x.append(this.opusRecorderMlNsModelPath);
        A0x.append(",opusRecorderMlNsIntensity=");
        A0x.append(this.opusRecorderMlNsIntensity);
        A0x.append(",opusRecorderAutomosEnabled=");
        A0x.append(this.opusRecorderAutomosEnabled);
        A0x.append(",opusRecorderAutomosModelPath=");
        A0x.append(this.opusRecorderAutomosModelPath);
        A0x.append(",opusRecorderAutomosExecutorchEnabled=");
        A0x.append(this.opusRecorderAutomosExecutorchEnabled);
        A0x.append(",opusRecorderNsUseThreadedAsp=");
        A0x.append(this.opusRecorderNsUseThreadedAsp);
        A0x.append(",opusRecorderAutomosUseAsync=");
        A0x.append(this.opusRecorderAutomosUseAsync);
        A0x.append(",opusRecorderInitAspNsAndSkipProcess=");
        A0x.append(this.opusRecorderInitAspNsAndSkipProcess);
        A0x.append(",opusRecorderClippingDetectionEnabled=");
        A0x.append(this.opusRecorderClippingDetectionEnabled);
        A0x.append(",opusRecorderVoiceLevelerEnabled=");
        A0x.append(this.opusRecorderVoiceLevelerEnabled);
        A0x.append(",opusRecorderVoiceLevelerIntensity=");
        A0x.append(this.opusRecorderVoiceLevelerIntensity);
        A0x.append(",opusRecorderDenoiserEnabled=");
        A0x.append(this.opusRecorderDenoiserEnabled);
        A0x.append(",opusRecorderDenoiserIntensity=");
        A0x.append(this.opusRecorderDenoiserIntensity);
        return AnonymousClass002.A0T(A0x);
    }
}
