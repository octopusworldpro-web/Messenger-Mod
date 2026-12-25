package com.facebook.messaging.montage.viewer.activenowmidcard.fragment;

import X.AbstractC23094Bac;
import X.AbstractC57876Sfv;
import X.C60247Teg;
import X.C63054UtP;
import X.EnumC34401pt;
import X.UH9;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.Collections;
import java.util.List;

/* loaded from: classes12.dex */
public final class ActiveNowStoryCardContextMenuFragment extends MigActionMenuDialogFragment {
    public UH9 A00;
    public boolean A01;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        UH9 uh9;
        if (this.A01 || (uh9 = this.A00) == null) {
            return;
        }
        C60247Teg c60247Teg = uh9.A00;
        if (!c60247Teg.A0H || c60247Teg.mView == null) {
            return;
        }
        AbstractC57876Sfv.A1N(c60247Teg);
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        return Collections.singletonList(C63054UtP.A00(EnumC34401pt.A2s, AbstractC23094Bac.A0W(this, 2132030966), this, 13));
    }
}
