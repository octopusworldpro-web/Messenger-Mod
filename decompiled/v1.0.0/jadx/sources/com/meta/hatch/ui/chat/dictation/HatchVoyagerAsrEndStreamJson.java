package com.meta.hatch.ui.chat.dictation;

import X.AbstractC27620Dw0;
import X.GGQ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVoyagerAsrEndStreamJson {
    public static final Companion Companion = new Companion();
    public JsonObject A00 = AbstractC27620Dw0.A1C();

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGQ.A00;
        }
    }

    public HatchVoyagerAsrEndStreamJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
