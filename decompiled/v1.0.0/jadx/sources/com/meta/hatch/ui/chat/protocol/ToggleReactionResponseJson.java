package com.meta.hatch.ui.chat.protocol;

import X.C92368fay;
import X.GJA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ToggleReactionResponseJson {
    public static final Companion Companion = new Companion();
    public JsonArray A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJA.A00;
        }
    }

    public ToggleReactionResponseJson() {
        JsonArray jsonArray = new JsonArray(C92368fay.A00);
        this.A01 = false;
        this.A00 = jsonArray;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
