package com.meta.hatch.ui.status.upcoming.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GNE;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskRunsResponsePayload {
    public List A00 = null;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNE.A00;
        }
    }

    public TaskRunsResponsePayload() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TaskRunsResponsePayload) && C65054Vlt.areEqual(this.A00, ((TaskRunsResponsePayload) obj).A00));
    }

    public int hashCode() {
        List list = this.A00;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }
}
