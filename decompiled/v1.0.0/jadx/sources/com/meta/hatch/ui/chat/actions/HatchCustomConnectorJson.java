package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.GF6;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorJson {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF6.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER)};
    }
}
