package com.facebook.cameracore.ardelivery.xplat.effectmanager;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class XplatFeaturesConfig {
    public final boolean assetSanityCheckEnabled;
    public final boolean modelDownloadReuseEnabled;
    public final boolean performFakeCancelEnabled;
    public final boolean scriptingPackageEffectLevelFilterEnabled;
    public final boolean scriptingPackageEnabled;
    public final boolean smarterFetchModelPathsEnabled;
    public final boolean useH12024AssetsManagerRefactor;

    public XplatFeaturesConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this(z, z2, z3, z4, z5, z6, false);
    }

    public final boolean getAssetSanityCheckEnabled() {
        return this.assetSanityCheckEnabled;
    }

    public final boolean getModelDownloadReuseEnabled() {
        return this.modelDownloadReuseEnabled;
    }

    public final boolean getPerformFakeCancelEnabled() {
        return this.performFakeCancelEnabled;
    }

    public final boolean getScriptingPackageEffectLevelFilterEnabled() {
        return this.scriptingPackageEffectLevelFilterEnabled;
    }

    public final boolean getScriptingPackageEnabled() {
        return this.scriptingPackageEnabled;
    }

    public final boolean getSmarterFetchModelPathsEnabled() {
        return this.smarterFetchModelPathsEnabled;
    }

    public final boolean getUseH12024AssetsManagerRefactor() {
        return this.useH12024AssetsManagerRefactor;
    }

    public XplatFeaturesConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.scriptingPackageEnabled = z;
        this.scriptingPackageEffectLevelFilterEnabled = z2;
        this.smarterFetchModelPathsEnabled = z3;
        this.performFakeCancelEnabled = z4;
        this.useH12024AssetsManagerRefactor = z5;
        this.assetSanityCheckEnabled = z6;
        this.modelDownloadReuseEnabled = z7;
    }

    public /* synthetic */ XplatFeaturesConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, z3, z4, z5, (i & 32) != 0 ? false : z6, (i & 64) != 0 ? false : z7);
    }

    public XplatFeaturesConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this(z, z2, z3, z4, z5, false, false);
    }
}
