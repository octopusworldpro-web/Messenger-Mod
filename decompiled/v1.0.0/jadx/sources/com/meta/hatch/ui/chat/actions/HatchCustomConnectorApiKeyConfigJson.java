package com.meta.hatch.ui.chat.actions;

import X.C30894GEz;
import X.C92368fay;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorApiKeyConfigJson {
    public static final Companion Companion = new Companion();
    public int A00;
    public HatchCustomConnectorApiKeyConnectorJson A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30894GEz.A00;
        }
    }

    public HatchCustomConnectorApiKeyConfigJson() {
        C92368fay c92368fay = C92368fay.A00;
        HatchCustomConnectorApiKeyConnectorJson hatchCustomConnectorApiKeyConnectorJson = new HatchCustomConnectorApiKeyConnectorJson(c92368fay, c92368fay);
        this.A00 = 0;
        this.A01 = hatchCustomConnectorApiKeyConnectorJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
