package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC158657vG;
import X.AbstractC213519w;
import X.AbstractC59482zW;
import X.C65054Vlt;
import X.EnumC109855di;
import X.EnumC109875dk;
import java.util.Set;
import kotlin.enums.EnumEntries;

/* loaded from: classes4.dex */
public final class ConstellationTracker {
    public volatile boolean constellationDetectedLogged;
    public volatile String currentCallId;
    public final Set readyGlassesDeviceTypes = AbstractC213519w.A12();
    public final Set readyWristDeviceTypes = AbstractC213519w.A12();

    public final synchronized Set getReadyDeviceTypes() {
        return AbstractC59482zW.A00(this.readyWristDeviceTypes, this.readyGlassesDeviceTypes);
    }

    public final void reset() {
        this.readyGlassesDeviceTypes.clear();
        this.readyWristDeviceTypes.clear();
        this.constellationDetectedLogged = false;
    }

    public final synchronized boolean trackReadyDevice(String str, String str2) {
        if (!C65054Vlt.areEqual(this.currentCallId, str2)) {
            reset();
            this.currentCallId = str2;
        }
        if (str != null && str.length() != 0) {
            EnumEntries enumEntries = EnumC109855di.A00;
            EnumC109855di A00 = AbstractC158657vG.A00(str);
            if (A00 != EnumC109855di.A05) {
                EnumC109875dk enumC109875dk = A00.category;
                if (enumC109875dk == EnumC109875dk.A02) {
                    this.readyGlassesDeviceTypes.add(str);
                } else if (enumC109875dk == EnumC109875dk.A04) {
                    this.readyWristDeviceTypes.add(str);
                }
                if (!this.readyGlassesDeviceTypes.isEmpty() && !this.readyWristDeviceTypes.isEmpty() && !this.constellationDetectedLogged) {
                    this.constellationDetectedLogged = true;
                    return true;
                }
            }
        }
        return false;
    }
}
