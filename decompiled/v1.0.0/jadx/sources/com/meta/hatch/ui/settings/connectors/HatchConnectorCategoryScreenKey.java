package com.meta.hatch.ui.settings.connectors;

import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorCategoryScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorCategoryScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchConnectorCategoryScreenKey) && C65054Vlt.areEqual(this.A00, ((HatchConnectorCategoryScreenKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
