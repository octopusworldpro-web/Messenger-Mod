package com.meta.hatch.ui.chat.protocol;

import X.GJ8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TextEntitySegmentOneofJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public ShoppingProductEntityJson A00 = null;
    public JsonElement A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ8.A00;
        }
    }

    public TextEntitySegmentOneofJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
