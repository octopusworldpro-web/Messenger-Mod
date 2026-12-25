package com.meta.hatch.ui.library.spaces;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchSpacesModalScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchSpacesModalScreenKey$$serializer.INSTANCE;
        }
    }

    public HatchSpacesModalScreenKey(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchSpacesModalScreenKey) {
                HatchSpacesModalScreenKey hatchSpacesModalScreenKey = (HatchSpacesModalScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchSpacesModalScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchSpacesModalScreenKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
