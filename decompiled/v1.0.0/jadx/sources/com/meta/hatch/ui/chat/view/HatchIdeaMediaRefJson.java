package com.meta.hatch.ui.chat.view;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GJQ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchIdeaMediaRefJson {
    public List A00 = C92368fay.A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJQ.A00;
        }
    }

    public HatchIdeaMediaRefJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
