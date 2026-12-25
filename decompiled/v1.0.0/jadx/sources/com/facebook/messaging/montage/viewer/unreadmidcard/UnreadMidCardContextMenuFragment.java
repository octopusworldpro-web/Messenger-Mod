package com.facebook.messaging.montage.viewer.unreadmidcard;

import X.AbstractC23094Bac;
import X.AbstractC57876Sfv;
import X.C63054UtP;
import X.EnumC34401pt;
import X.UHD;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.Collections;
import java.util.List;

/* loaded from: classes12.dex */
public final class UnreadMidCardContextMenuFragment extends MigActionMenuDialogFragment {
    public UHD A00;
    public boolean A01;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        UHD uhd;
        if (this.A01 || (uhd = this.A00) == null) {
            return;
        }
        AbstractC57876Sfv.A1N(uhd.A00);
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        return Collections.singletonList(C63054UtP.A00(EnumC34401pt.A2s, AbstractC23094Bac.A0W(this, 2132031257), this, 14));
    }
}
