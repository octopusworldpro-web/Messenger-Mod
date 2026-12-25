package com.meta.hatch.model;

import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable(with = HatchWidgetDataSerializer.class)
/* loaded from: classes7.dex */
public interface HatchWidgetData {
    public static final Companion Companion = Companion.A00;

    public final class Companion {
        public static final /* synthetic */ Companion A00 = new Companion();

        public final InterfaceC81182cHm serializer() {
            return HatchWidgetDataSerializer.A00;
        }
    }
}
