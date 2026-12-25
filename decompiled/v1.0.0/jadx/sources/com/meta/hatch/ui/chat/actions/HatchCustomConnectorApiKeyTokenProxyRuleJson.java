package com.meta.hatch.ui.chat.actions;

import X.GF4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorApiKeyTokenProxyRuleJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public JsonElement A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF4.A00;
        }
    }

    public HatchCustomConnectorApiKeyTokenProxyRuleJson() {
        JsonNull jsonNull = JsonNull.A00;
        this.A00 = "";
        this.A01 = jsonNull;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
