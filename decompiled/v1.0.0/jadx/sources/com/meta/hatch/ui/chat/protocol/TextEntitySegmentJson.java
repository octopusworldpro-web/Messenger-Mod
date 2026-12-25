package com.meta.hatch.ui.chat.protocol;

import X.GJ7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TextEntitySegmentJson {
    public static final Companion Companion = new Companion();
    public TextEntitySegmentOneofJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ7.A00;
        }
    }

    public TextEntitySegmentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
