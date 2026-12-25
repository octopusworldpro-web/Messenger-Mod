package com.meta.hatch.ui.chat.widgets.node;

import X.C30968GJi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchNodeCardEnvelopeJson {
    public static final Companion Companion = new Companion();
    public int A00 = 1;
    public String A01 = "";
    public JsonObject A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30968GJi.A00;
        }
    }

    public HatchNodeCardEnvelopeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
