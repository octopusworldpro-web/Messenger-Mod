package com.meta.hatch.ui.chat.dictation;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GGR;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVoyagerAsrHandshakeJson {
    public HatchVoyagerAsrAuthorizationJson A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGR.A00;
        }
    }
}
