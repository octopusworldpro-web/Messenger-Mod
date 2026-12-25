.class public final Lcom/facebook/messengershimcqljava/SHIMThreadCapabilitiesQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerShimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSHIMGetIsCommandEveryoneEnabled(J)Ljava/lang/Boolean;
.end method

.method public static final native nativeSHIMGetOpenThreadCapabilities(JJJJJJJJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetOpenThreadCapabilitiesV2(JJJJJJJJJJJJJJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamInteropThreadReadTimeCapabilities(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamReadTimeCapabilities(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamSpectraThreadReadTimeCapabilities(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamThreadCapabilities(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamThreadCapabilitiesForThreadList(JLjava/util/List;)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMGetTamThreadCapabilitiesV2(JJZJJJJJJJJJJJJZ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMIsViewerSpectraUser(J)Ljava/lang/Boolean;
.end method

.method public static final native native_ApplyMessageRequestComposerBannerDisabledMask(JJZJJJJJJ)[Ljava/lang/Object;
.end method

.method public static final native native_EnableMiCapabilities5ThreadCapabilities(JJJJJJJJLjava/util/List;)[Ljava/lang/Object;
.end method

.method public static final native native_GetMCEnabledThreadCapabilities(J)[Ljava/lang/Object;
.end method

.method public static final native native_GetMobileConfigDisabledCapabilitiesMask(JJ)[Ljava/lang/Object;
.end method

.method public static final native native_GetMobileConfigOnlyDisabledCapabilitiesMask(J)[Ljava/lang/Object;
.end method

.method public static final native native_GetMwbDmaInteropGroupThreadsIsEnabled(J)Ljava/lang/Boolean;
.end method

.method public static final native native_IsNotConnectedOneToOneThread(JJ)Ljava/lang/Boolean;
.end method

.method public static final native native_isInteropFolder(JJ)Ljava/lang/Boolean;
.end method

.method public static final native native_isInteropPendingFolder(JJ)Ljava/lang/Boolean;
.end method

.method public static final native native_isOneToOneSpectraThread(JJ)Ljava/lang/Boolean;
.end method
