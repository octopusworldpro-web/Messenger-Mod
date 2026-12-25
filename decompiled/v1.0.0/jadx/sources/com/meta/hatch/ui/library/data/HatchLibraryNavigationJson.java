package com.meta.hatch.ui.library.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30986GKp;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryNavigationJson {
    public List A00 = C92368fay.A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30986GKp.A00;
        }
    }

    public HatchLibraryNavigationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
