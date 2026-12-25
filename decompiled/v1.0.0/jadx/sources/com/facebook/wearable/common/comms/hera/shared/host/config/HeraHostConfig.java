package com.facebook.wearable.common.comms.hera.shared.host.config;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class HeraHostConfig {
    public final AudioIntegrationType audioIntegrationType;
    public final String c50VideoResLadderDown;
    public final String c50VideoResLadderUp;
    public final Function1 callEngineFactory;
    public final boolean enableC50VideoResScaling;
    public final boolean enableFusionCamera;
    public final boolean enablePeerVideoRouting;
    public final boolean enableVadForIncomingAudio;
    public final Function0 glassesLinkSnapshotProvider;
    public final HeraContext heraContext;
    public final boolean logGlassesStateAtCallStart;
    public final String videoBweConfigJson;

    public HeraHostConfig(HeraContext heraContext, boolean z, AudioIntegrationType audioIntegrationType, Function1 function1, boolean z2, boolean z3, boolean z4, String str, String str2, String str3, boolean z5, Function0 function0) {
        C65054Vlt.A13(heraContext);
        C65054Vlt.A0v(audioIntegrationType);
        C65054Vlt.A10(str);
        C65054Vlt.A11(str2);
        C65054Vlt.A12(str3);
        this.heraContext = heraContext;
        this.enableFusionCamera = z;
        this.audioIntegrationType = audioIntegrationType;
        this.callEngineFactory = function1;
        this.enableVadForIncomingAudio = z2;
        this.enablePeerVideoRouting = z3;
        this.enableC50VideoResScaling = z4;
        this.c50VideoResLadderUp = str;
        this.c50VideoResLadderDown = str2;
        this.videoBweConfigJson = str3;
        this.logGlassesStateAtCallStart = z5;
        this.glassesLinkSnapshotProvider = function0;
    }

    public static /* synthetic */ HeraHostConfig copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config$default(HeraHostConfig heraHostConfig, HeraContext heraContext, boolean z, AudioIntegrationType audioIntegrationType, Function1 function1, boolean z2, boolean z3, boolean z4, String str, String str2, String str3, boolean z5, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            heraContext = heraHostConfig.heraContext;
        }
        if ((i & 2) != 0) {
            z = heraHostConfig.enableFusionCamera;
        }
        if ((i & 4) != 0) {
            audioIntegrationType = heraHostConfig.audioIntegrationType;
        }
        if ((i & 8) != 0) {
            function1 = heraHostConfig.callEngineFactory;
        }
        if ((i & 16) != 0) {
            z2 = heraHostConfig.enableVadForIncomingAudio;
        }
        if ((i & 32) != 0) {
            z3 = heraHostConfig.enablePeerVideoRouting;
        }
        if ((i & 64) != 0) {
            z4 = heraHostConfig.enableC50VideoResScaling;
        }
        if ((i & 128) != 0) {
            str = heraHostConfig.c50VideoResLadderUp;
        }
        if ((i & 256) != 0) {
            str2 = heraHostConfig.c50VideoResLadderDown;
        }
        if ((i & 512) != 0) {
            str3 = heraHostConfig.videoBweConfigJson;
        }
        if ((i & 1024) != 0) {
            z5 = heraHostConfig.logGlassesStateAtCallStart;
        }
        if ((i & 2048) != 0) {
            function0 = heraHostConfig.glassesLinkSnapshotProvider;
        }
        return heraHostConfig.copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config(heraContext, z, audioIntegrationType, function1, z2, z3, z4, str, str2, str3, z5, function0);
    }

    public final HeraContext component1() {
        return this.heraContext;
    }

    public final String component10() {
        return this.videoBweConfigJson;
    }

    public final boolean component11() {
        return this.logGlassesStateAtCallStart;
    }

    public final Function0 component12() {
        return this.glassesLinkSnapshotProvider;
    }

    public final boolean component2() {
        return this.enableFusionCamera;
    }

    public final AudioIntegrationType component3() {
        return this.audioIntegrationType;
    }

    public final Function1 component4() {
        return this.callEngineFactory;
    }

    public final boolean component5() {
        return this.enableVadForIncomingAudio;
    }

    public final boolean component6() {
        return this.enablePeerVideoRouting;
    }

    public final boolean component7() {
        return this.enableC50VideoResScaling;
    }

    public final String component8() {
        return this.c50VideoResLadderUp;
    }

    public final String component9() {
        return this.c50VideoResLadderDown;
    }

    public final HeraHostConfig copy$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_host_config_config(HeraContext heraContext, boolean z, AudioIntegrationType audioIntegrationType, Function1 function1, boolean z2, boolean z3, boolean z4, String str, String str2, String str3, boolean z5, Function0 function0) {
        C65054Vlt.A13(heraContext);
        C65054Vlt.A0v(audioIntegrationType);
        C65054Vlt.A10(str);
        C65054Vlt.A11(str2);
        C65054Vlt.A12(str3);
        return new HeraHostConfig(heraContext, z, audioIntegrationType, function1, z2, z3, z4, str, str2, str3, z5, function0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HeraHostConfig) {
                HeraHostConfig heraHostConfig = (HeraHostConfig) obj;
                if (!C65054Vlt.areEqual(this.heraContext, heraHostConfig.heraContext) || this.enableFusionCamera != heraHostConfig.enableFusionCamera || this.audioIntegrationType != heraHostConfig.audioIntegrationType || !C65054Vlt.areEqual(this.callEngineFactory, heraHostConfig.callEngineFactory) || this.enableVadForIncomingAudio != heraHostConfig.enableVadForIncomingAudio || this.enablePeerVideoRouting != heraHostConfig.enablePeerVideoRouting || this.enableC50VideoResScaling != heraHostConfig.enableC50VideoResScaling || !C65054Vlt.areEqual(this.c50VideoResLadderUp, heraHostConfig.c50VideoResLadderUp) || !C65054Vlt.areEqual(this.c50VideoResLadderDown, heraHostConfig.c50VideoResLadderDown) || !C65054Vlt.areEqual(this.videoBweConfigJson, heraHostConfig.videoBweConfigJson) || this.logGlassesStateAtCallStart != heraHostConfig.logGlassesStateAtCallStart || !C65054Vlt.areEqual(this.glassesLinkSnapshotProvider, heraHostConfig.glassesLinkSnapshotProvider)) {
                }
            }
            return false;
        }
        return true;
    }

    public final AudioIntegrationType getAudioIntegrationType() {
        return this.audioIntegrationType;
    }

    public final String getC50VideoResLadderDown() {
        return this.c50VideoResLadderDown;
    }

    public final String getC50VideoResLadderUp() {
        return this.c50VideoResLadderUp;
    }

    public final Function1 getCallEngineFactory() {
        return this.callEngineFactory;
    }

    public final boolean getEnableC50VideoResScaling() {
        return this.enableC50VideoResScaling;
    }

    public final boolean getEnableFusionCamera() {
        return this.enableFusionCamera;
    }

    public final boolean getEnablePeerVideoRouting() {
        return this.enablePeerVideoRouting;
    }

    public final boolean getEnableVadForIncomingAudio() {
        return this.enableVadForIncomingAudio;
    }

    public final Function0 getGlassesLinkSnapshotProvider() {
        return this.glassesLinkSnapshotProvider;
    }

    public final HeraContext getHeraContext() {
        return this.heraContext;
    }

    public final boolean getLogGlassesStateAtCallStart() {
        return this.logGlassesStateAtCallStart;
    }

    public final String getVideoBweConfigJson() {
        return this.videoBweConfigJson;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.logGlassesStateAtCallStart, AnonymousClass002.A06(this.videoBweConfigJson, AnonymousClass002.A06(this.c50VideoResLadderDown, AnonymousClass002.A06(this.c50VideoResLadderUp, AbstractC52542mD.A03(this.enableC50VideoResScaling, AbstractC52542mD.A03(this.enablePeerVideoRouting, AbstractC52542mD.A03(this.enableVadForIncomingAudio, (AnonymousClass002.A05(this.audioIntegrationType, AbstractC52542mD.A03(this.enableFusionCamera, AbstractC213519w.A04(this.heraContext))) + AnonymousClass002.A04(this.callEngineFactory)) * 31))))))) + C1A0.A02(this.glassesLinkSnapshotProvider);
    }

    public String toString() {
        return super.toString();
    }
}
