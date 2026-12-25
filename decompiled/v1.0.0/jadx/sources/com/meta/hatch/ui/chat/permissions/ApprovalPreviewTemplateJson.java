package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30924GGr;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalPreviewTemplateJson {
    public String A00;
    public Map A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30924GGr.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalPreviewTemplateJson) {
                ApprovalPreviewTemplateJson approvalPreviewTemplateJson = (ApprovalPreviewTemplateJson) obj;
                if (!C65054Vlt.areEqual(this.A00, approvalPreviewTemplateJson.A00) || !C65054Vlt.areEqual(this.A01, approvalPreviewTemplateJson.A01)) {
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
