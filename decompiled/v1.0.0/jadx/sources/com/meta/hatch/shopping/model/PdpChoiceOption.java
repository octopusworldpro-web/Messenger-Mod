package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.GDS;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpChoiceOption {
    public PdpQuantityChoice A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDS.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpChoiceOption) {
                PdpChoiceOption pdpChoiceOption = (PdpChoiceOption) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpChoiceOption.A01) || !C65054Vlt.areEqual(this.A02, pdpChoiceOption.A02) || !C65054Vlt.areEqual(this.A03, pdpChoiceOption.A03) || !C65054Vlt.areEqual(this.A04, pdpChoiceOption.A04) || this.A05 != pdpChoiceOption.A05 || !C65054Vlt.areEqual(this.A00, pdpChoiceOption.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31)) + C1A0.A02(this.A00);
    }
}
