package com.meta.hatch.ui.library.data;

import X.C30991GKu;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceConstructionProgressJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public Double A00 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30991GKu.A00;
        }
    }

    public SpaceConstructionProgressJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
