package com.meta.hatch.shopping.model;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = PdpActionIntentSerializer.class)
/* loaded from: classes7.dex */
public interface PdpActionIntent {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return PdpActionIntentSerializer.A00;
        }
    }
}
