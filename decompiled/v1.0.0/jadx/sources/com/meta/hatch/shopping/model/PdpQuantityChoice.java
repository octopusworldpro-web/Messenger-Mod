package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30851GDe;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpQuantityChoice {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public String A00;
    public Map A01;
    public Map A02;
    public boolean A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30851GDe.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27635DwG.A00(num, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), C27635DwG.A00(num, 170), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpQuantityChoice) {
                PdpQuantityChoice pdpQuantityChoice = (PdpQuantityChoice) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpQuantityChoice.A00) || !C65054Vlt.areEqual(this.A02, pdpQuantityChoice.A02) || !C65054Vlt.areEqual(this.A01, pdpQuantityChoice.A01) || this.A03 != pdpQuantityChoice.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00))));
    }
}
