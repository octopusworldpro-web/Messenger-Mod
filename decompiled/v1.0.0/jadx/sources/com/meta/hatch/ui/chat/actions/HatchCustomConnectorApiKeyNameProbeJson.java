package com.meta.hatch.ui.chat.actions;

import X.GF2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorApiKeyNameProbeJson {
    public static final Companion Companion = new Companion();
    public HatchCustomConnectorNameJson A00 = new HatchCustomConnectorNameJson("");

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF2.A00;
        }
    }

    public HatchCustomConnectorApiKeyNameProbeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
