package com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation;

import X.C82552cgK;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public final class PlatformEventsDataProviderConfigurationHybrid extends ServiceConfiguration {
    public C82552cgK configuration;
    public PlatformEventsServiceObjectsWrapper objectsWrapper;

    public static final native HybridData initHybrid(PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper);
}
