package com.meta.hatch.ui.settings.privacy.data;

import X.GMC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchResetResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMC.A00;
        }
    }

    public HatchResetResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
