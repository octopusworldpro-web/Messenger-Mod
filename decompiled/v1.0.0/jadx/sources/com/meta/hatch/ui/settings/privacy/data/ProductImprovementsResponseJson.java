package com.meta.hatch.ui.settings.privacy.data;

import X.GMH;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductImprovementsResponseJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = true;
    public TrainingObjectionJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMH.A00;
        }
    }

    public ProductImprovementsResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
