package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C30945GHp;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EditableApprovalMessageJson {
    public static final C0T4[] A07;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public List A05;
    public List A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30945GHp.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A07 = new C0T4[]{null, C27635DwG.A00(num, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), null, null, C27636DwH.A00(num, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditableApprovalMessageJson) {
                EditableApprovalMessageJson editableApprovalMessageJson = (EditableApprovalMessageJson) obj;
                if (!C65054Vlt.areEqual(this.A01, editableApprovalMessageJson.A01) || !C65054Vlt.areEqual(this.A06, editableApprovalMessageJson.A06) || !C65054Vlt.areEqual(this.A05, editableApprovalMessageJson.A05) || !C65054Vlt.areEqual(this.A04, editableApprovalMessageJson.A04) || !C65054Vlt.areEqual(this.A02, editableApprovalMessageJson.A02) || !C65054Vlt.areEqual(this.A00, editableApprovalMessageJson.A00) || !C65054Vlt.areEqual(this.A03, editableApprovalMessageJson.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC213719y.A05(this.A01) * 31))))));
    }
}
