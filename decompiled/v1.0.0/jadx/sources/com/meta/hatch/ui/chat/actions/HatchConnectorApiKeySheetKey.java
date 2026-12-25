package com.meta.hatch.ui.chat.actions;

import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorApiKeySheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorApiKeySheetKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchConnectorApiKeySheetKey) && C65054Vlt.areEqual(this.A00, ((HatchConnectorApiKeySheetKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
