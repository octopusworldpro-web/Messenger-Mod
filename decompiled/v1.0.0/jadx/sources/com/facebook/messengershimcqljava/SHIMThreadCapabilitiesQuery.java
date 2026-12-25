package com.facebook.messengershimcqljava;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes7.dex */
public final class SHIMThreadCapabilitiesQuery {
    static {
        SoLoader.loadLibrary("MessengerShimCQLQueryJni");
    }

    public static final native Boolean nativeSHIMGetIsCommandEveryoneEnabled(long j);

    public static final native Object[] nativeSHIMGetOpenThreadCapabilities(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8);

    public static final native Object[] nativeSHIMGetOpenThreadCapabilitiesV2(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14);

    public static final native Object[] nativeSHIMGetTamInteropThreadReadTimeCapabilities(long j, long j2);

    public static final native Object[] nativeSHIMGetTamReadTimeCapabilities(long j, long j2);

    public static final native Object[] nativeSHIMGetTamSpectraThreadReadTimeCapabilities(long j, long j2);

    public static final native Object[] nativeSHIMGetTamThreadCapabilities(long j, long j2);

    public static final native Object[] nativeSHIMGetTamThreadCapabilitiesForThreadList(long j, List list);

    public static final native Object[] nativeSHIMGetTamThreadCapabilitiesV2(long j, long j2, boolean z, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, boolean z2);

    public static final native Boolean nativeSHIMIsViewerSpectraUser(long j);

    public static final native Object[] native_ApplyMessageRequestComposerBannerDisabledMask(long j, long j2, boolean z, long j3, long j4, long j5, long j6, long j7, long j8);

    public static final native Object[] native_EnableMiCapabilities5ThreadCapabilities(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, List list);

    public static final native Object[] native_GetMCEnabledThreadCapabilities(long j);

    public static final native Object[] native_GetMobileConfigDisabledCapabilitiesMask(long j, long j2);

    public static final native Object[] native_GetMobileConfigOnlyDisabledCapabilitiesMask(long j);

    public static final native Boolean native_GetMwbDmaInteropGroupThreadsIsEnabled(long j);

    public static final native Boolean native_IsNotConnectedOneToOneThread(long j, long j2);

    public static final native Boolean native_isInteropFolder(long j, long j2);

    public static final native Boolean native_isInteropPendingFolder(long j, long j2);

    public static final native Boolean native_isOneToOneSpectraThread(long j, long j2);
}
