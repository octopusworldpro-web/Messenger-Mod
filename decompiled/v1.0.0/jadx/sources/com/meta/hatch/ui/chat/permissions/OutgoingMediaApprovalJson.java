package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GI6;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class OutgoingMediaApprovalJson {
    public int A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI6.A00;
        }
    }

    public OutgoingMediaApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 1;
        this.A02 = null;
        this.A01 = null;
        this.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OutgoingMediaApprovalJson) {
                OutgoingMediaApprovalJson outgoingMediaApprovalJson = (OutgoingMediaApprovalJson) obj;
                if (this.A00 != outgoingMediaApprovalJson.A00 || !C65054Vlt.areEqual(this.A02, outgoingMediaApprovalJson.A02) || !C65054Vlt.areEqual(this.A01, outgoingMediaApprovalJson.A01) || !C65054Vlt.areEqual(this.A03, outgoingMediaApprovalJson.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, ((((this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
