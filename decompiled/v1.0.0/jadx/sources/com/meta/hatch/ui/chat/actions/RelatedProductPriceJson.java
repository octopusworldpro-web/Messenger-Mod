package com.meta.hatch.ui.chat.actions;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = RelatedProductPriceJsonSerializer.class)
/* loaded from: classes7.dex */
public interface RelatedProductPriceJson {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return RelatedProductPriceJsonSerializer.A00;
        }
    }

    String Aow();
}
