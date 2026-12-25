package com.meta.hatch.ui.status.upcoming.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GNB;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TaskPermissionsResponseJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public TaskPermissionScopeJson A00;
    public String A01;
    public List A02;
    public List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNB.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, null, C27636DwH.A00(num, 256), C27636DwH.A00(num, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER)};
    }
}
