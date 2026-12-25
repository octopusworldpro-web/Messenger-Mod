package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GI3;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchApprovalHistoryPageJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), null};
    public List A01 = C92368fay.A00;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI3.A00;
        }
    }

    public HatchApprovalHistoryPageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
