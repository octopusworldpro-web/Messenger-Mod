package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.GA3;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLeasedVmJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), null};
    public String A02 = "";
    public String A04 = "";
    public String A01 = "";
    public boolean A06 = false;
    public String A03 = null;
    public Map A05 = null;
    public Long A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA3.A00;
        }
    }

    public HatchLeasedVmJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchLeasedVmJson) {
                HatchLeasedVmJson hatchLeasedVmJson = (HatchLeasedVmJson) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchLeasedVmJson.A02) || !C65054Vlt.areEqual(this.A04, hatchLeasedVmJson.A04) || !C65054Vlt.areEqual(this.A01, hatchLeasedVmJson.A01) || this.A06 != hatchLeasedVmJson.A06 || !C65054Vlt.areEqual(this.A03, hatchLeasedVmJson.A03) || !C65054Vlt.areEqual(this.A05, hatchLeasedVmJson.A05) || !C65054Vlt.areEqual(this.A00, hatchLeasedVmJson.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)))) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A00);
    }
}
