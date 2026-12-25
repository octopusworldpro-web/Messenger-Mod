package com.meta.mdcore.mutation.persistence.database;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.C32Z;
import X.C5N9;
import X.C65054Vlt;
import X.GNL;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MDCoreMutationErrorInfo {
    public static final Companion Companion = new Companion();
    public static final C32Z A03 = AbstractC27622Dw2.A13(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
    public String A01 = null;
    public String A00 = null;
    public boolean A02 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNL.A00;
        }
    }

    public MDCoreMutationErrorInfo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MDCoreMutationErrorInfo) {
                MDCoreMutationErrorInfo mDCoreMutationErrorInfo = (MDCoreMutationErrorInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, mDCoreMutationErrorInfo.A01) || !C65054Vlt.areEqual(this.A00, mDCoreMutationErrorInfo.A00) || this.A02 != mDCoreMutationErrorInfo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00)) * 31);
    }
}
