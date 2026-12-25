package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30858GDl;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpVariantDetails {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30858GDl.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpVariantDetails) {
                PdpVariantDetails pdpVariantDetails = (PdpVariantDetails) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpVariantDetails.A00) || !C65054Vlt.areEqual(this.A01, pdpVariantDetails.A01) || !C65054Vlt.areEqual(this.A02, pdpVariantDetails.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
