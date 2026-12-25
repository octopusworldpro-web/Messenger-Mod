package com.meta.hatch.ui.chat.protocol;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GJD;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VoiceOptionsWidgetDataJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), null, null};
    public List A02 = C92368fay.A00;
    public Boolean A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJD.A00;
        }
    }

    public VoiceOptionsWidgetDataJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
