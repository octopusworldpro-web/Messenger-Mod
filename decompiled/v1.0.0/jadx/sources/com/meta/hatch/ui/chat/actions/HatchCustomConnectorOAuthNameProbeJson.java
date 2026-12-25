package com.meta.hatch.ui.chat.actions;

import X.GFC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorOAuthNameProbeJson {
    public static final Companion Companion = new Companion();
    public HatchCustomConnectorNameJson A00 = new HatchCustomConnectorNameJson("");

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFC.A00;
        }
    }

    public HatchCustomConnectorOAuthNameProbeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
