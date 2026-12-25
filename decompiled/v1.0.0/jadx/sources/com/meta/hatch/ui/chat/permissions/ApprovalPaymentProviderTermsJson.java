package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30922GGp;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalPaymentProviderTermsJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30922GGp.A00;
        }
    }

    public ApprovalPaymentProviderTermsJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalPaymentProviderTermsJson) {
                ApprovalPaymentProviderTermsJson approvalPaymentProviderTermsJson = (ApprovalPaymentProviderTermsJson) obj;
                if (!C65054Vlt.areEqual(this.A00, approvalPaymentProviderTermsJson.A00) || !C65054Vlt.areEqual(this.A01, approvalPaymentProviderTermsJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
