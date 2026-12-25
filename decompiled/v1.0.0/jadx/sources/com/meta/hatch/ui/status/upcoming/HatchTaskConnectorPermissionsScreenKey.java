package com.meta.hatch.ui.status.upcoming;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchTaskConnectorPermissionsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchTaskConnectorPermissionsScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchTaskConnectorPermissionsScreenKey) {
                HatchTaskConnectorPermissionsScreenKey hatchTaskConnectorPermissionsScreenKey = (HatchTaskConnectorPermissionsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchTaskConnectorPermissionsScreenKey.A02) || !C65054Vlt.areEqual(this.A03, hatchTaskConnectorPermissionsScreenKey.A03) || !C65054Vlt.areEqual(this.A00, hatchTaskConnectorPermissionsScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchTaskConnectorPermissionsScreenKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
