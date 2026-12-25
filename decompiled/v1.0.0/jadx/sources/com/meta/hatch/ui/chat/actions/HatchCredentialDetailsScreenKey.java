package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCredentialDetailsScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchCredentialDetailsScreenKey$$serializer.INSTANCE;
        }
    }

    public HatchCredentialDetailsScreenKey() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchCredentialDetailsScreenKey) {
                HatchCredentialDetailsScreenKey hatchCredentialDetailsScreenKey = (HatchCredentialDetailsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchCredentialDetailsScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchCredentialDetailsScreenKey.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
