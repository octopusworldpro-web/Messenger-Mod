package com.meta.hatch.ui.status.upcoming;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTaskPermissionsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchTaskPermissionsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchTaskPermissionsScreenKey) {
                HatchTaskPermissionsScreenKey hatchTaskPermissionsScreenKey = (HatchTaskPermissionsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchTaskPermissionsScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchTaskPermissionsScreenKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
