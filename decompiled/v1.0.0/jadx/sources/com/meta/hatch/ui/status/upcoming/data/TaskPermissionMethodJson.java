package com.meta.hatch.ui.status.upcoming.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GN9;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TaskPermissionMethodJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GN9.A00;
        }
    }
}
