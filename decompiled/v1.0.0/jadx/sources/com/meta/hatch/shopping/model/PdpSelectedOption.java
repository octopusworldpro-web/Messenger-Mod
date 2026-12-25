package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30853GDg;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PdpSelectedOption {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30853GDg.A00;
        }
    }

    public PdpSelectedOption(String str, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpSelectedOption) {
                PdpSelectedOption pdpSelectedOption = (PdpSelectedOption) obj;
                if (!C65054Vlt.areEqual(this.A00, pdpSelectedOption.A00) || !C65054Vlt.areEqual(this.A01, pdpSelectedOption.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
