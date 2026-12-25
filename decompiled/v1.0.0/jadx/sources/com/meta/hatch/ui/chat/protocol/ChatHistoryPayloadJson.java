package com.meta.hatch.ui.chat.protocol;

import X.C30959GIx;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ChatHistoryPayloadJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = false;
    public JsonArray A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30959GIx.A00;
        }
    }

    public ChatHistoryPayloadJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
