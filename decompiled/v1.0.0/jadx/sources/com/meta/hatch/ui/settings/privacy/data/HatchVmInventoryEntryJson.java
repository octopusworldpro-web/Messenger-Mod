package com.meta.hatch.ui.settings.privacy.data;

import X.GMD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVmInventoryEntryJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMD.A00;
        }
    }

    public HatchVmInventoryEntryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
