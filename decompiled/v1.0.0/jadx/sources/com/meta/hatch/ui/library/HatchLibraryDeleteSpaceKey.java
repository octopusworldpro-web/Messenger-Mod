package com.meta.hatch.ui.library;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryDeleteSpaceKey implements HatchOverlayNavKey {
    public static final Companion Companion = new Companion();
    public String A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchLibraryDeleteSpaceKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchLibraryDeleteSpaceKey) {
                HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey = (HatchLibraryDeleteSpaceKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchLibraryDeleteSpaceKey.A00) || this.A01 != hatchLibraryDeleteSpaceKey.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
