package com.meta.hatch.ui.status.upcoming;

import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTaskDeleteDialogKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchTaskDeleteDialogKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchTaskDeleteDialogKey) && C65054Vlt.areEqual(this.A00, ((HatchTaskDeleteDialogKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
