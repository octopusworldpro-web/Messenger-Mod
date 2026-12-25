package com.crossapp.tigonhttp.noise;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.EnumC36394IiI;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class TigonNoiseContextConfig {
    public final int connectTimeoutMs;
    public final boolean includeSafeFailureDiagnostics;
    public final long maxMessageBytes;
    public final int noiseHandshakeTimeoutMs;
    public final int pingIntervalMs;
    public final String[] subprotocols;
    public final EnumC36394IiI transportPolicy;
    public final int transportPolicyNativeCode;
    public final int upgradeTimeoutMs;

    public static /* synthetic */ void getTransportPolicyNativeCode$annotations() {
    }

    public final int getConnectTimeoutMs() {
        return this.connectTimeoutMs;
    }

    public final boolean getIncludeSafeFailureDiagnostics() {
        return this.includeSafeFailureDiagnostics;
    }

    public final long getMaxMessageBytes() {
        return this.maxMessageBytes;
    }

    public final int getNoiseHandshakeTimeoutMs() {
        return this.noiseHandshakeTimeoutMs;
    }

    public final int getPingIntervalMs() {
        return this.pingIntervalMs;
    }

    public final String[] getSubprotocols() {
        return this.subprotocols;
    }

    public final EnumC36394IiI getTransportPolicy() {
        return this.transportPolicy;
    }

    public final int getUpgradeTimeoutMs() {
        return this.upgradeTimeoutMs;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI) {
        this(enumC36394IiI, null, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0L, 0 == true ? 1 : 0, r10, 0 == true ? 1 : 0);
        C65054Vlt.A17(enumC36394IiI, 0);
        int i = SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig() {
        this(null, r1, 0, r3, r3, r3, 0L, 0 == true ? 1 : 0, 255, r1);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
    }

    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2, int i3, int i4, long j, boolean z) {
        C65054Vlt.A13(enumC36394IiI);
        C65054Vlt.A14(strArr);
        this.transportPolicy = enumC36394IiI;
        this.subprotocols = strArr;
        this.pingIntervalMs = i;
        this.connectTimeoutMs = i2;
        this.upgradeTimeoutMs = i3;
        this.noiseHandshakeTimeoutMs = i4;
        this.maxMessageBytes = j;
        this.includeSafeFailureDiagnostics = z;
        this.transportPolicyNativeCode = enumC36394IiI.nativeCode;
    }

    public /* synthetic */ TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2, int i3, int i4, long j, boolean z, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? EnumC36394IiI.A03 : enumC36394IiI, (i5 & 2) != 0 ? new String[0] : strArr, (i5 & 4) != 0 ? 0 : i, (i5 & 8) != 0 ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : i2, (i5 & 16) != 0 ? 0 : i3, (i5 & 32) != 0 ? 0 : i4, (i5 & 64) != 0 ? MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN : j, (i5 & 128) != 0 ? false : z);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr) {
        this(enumC36394IiI, strArr, r3 ? 1 : 0, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, r3 ? 1 : 0, r3 ? 1 : 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, r3);
        boolean A1V = AbstractC213719y.A1V(enumC36394IiI, strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i) {
        this(enumC36394IiI, strArr, i, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, r5 ? 1 : 0, r5 ? 1 : 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, r5);
        boolean A1V = AbstractC213719y.A1V(enumC36394IiI, strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2) {
        this(enumC36394IiI, strArr, i, i2, r5 ? 1 : 0, r5 ? 1 : 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, r5);
        boolean A1V = AbstractC213719y.A1V(enumC36394IiI, strArr);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2, int i3) {
        this(enumC36394IiI, strArr, i, i2, i3, r6 ? 1 : 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, r6);
        boolean A1V = AbstractC213719y.A1V(enumC36394IiI, strArr);
    }

    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2, int i3, int i4) {
        this(enumC36394IiI, strArr, i, i2, i3, i4, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, AbstractC213719y.A1V(enumC36394IiI, strArr));
    }

    public TigonNoiseContextConfig(EnumC36394IiI enumC36394IiI, String[] strArr, int i, int i2, int i3, int i4, long j) {
        this(enumC36394IiI, strArr, i, i2, i3, i4, j, AbstractC213719y.A1V(enumC36394IiI, strArr));
    }
}
