package com.meta.hatch.ui.chat.client;

import X.AbstractC45141MnL;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GG8;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class AvatarAssetPartJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), null};
    public Map A01 = AbstractC45141MnL.A0N();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG8.A00;
        }
    }

    public AvatarAssetPartJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
