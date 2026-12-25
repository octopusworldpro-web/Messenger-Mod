package com.meta.hatch.ui.status.upcoming.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GN8;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TaskConnectorPermissionsJson {
    public TaskConnectorDisplayJson A00;
    public String A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GN8.A00;
        }
    }
}
