package com.facebook.mqtt.debug;

import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;

/* loaded from: classes17.dex */
public final class MqttStatsModule$MqttStatsModuleSelendroidInjector {
    public final Context A00;

    public MqttStatsModule$MqttStatsModuleSelendroidInjector(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public final MqttStats getMqttStats() {
        return (MqttStats) C57822wX.A01(115031);
    }
}
