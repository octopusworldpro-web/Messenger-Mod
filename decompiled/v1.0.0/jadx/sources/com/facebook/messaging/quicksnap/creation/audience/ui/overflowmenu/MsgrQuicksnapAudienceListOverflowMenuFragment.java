package com.facebook.messaging.quicksnap.creation.audience.ui.overflowmenu;

import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.C0PC;
import X.C1RH;
import X.C49548Om4;
import X.DGa;
import X.EnumC34401pt;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceListOverflowMenuFragment extends MigActionMenuDialogFragment {
    public static final String A03;
    public Function1 A00;
    public Function1 A01;
    public boolean A02 = true;

    static {
        String A01 = C1RH.A01(MsgrQuicksnapAudienceListOverflowMenuFragment.class);
        if (A01 == null) {
            A01 = "MsgrQuicksnapAudienceListOverflowMenuFragment";
        }
        A03 = A01;
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        return AbstractC57732wO.A0O(new DGa[]{this.A02 ? C49548Om4.A00(EnumC34401pt.A5B, AbstractC23094Bac.A0W(this, 2132031508), this, 32) : null, new DGa(EnumC34401pt.A7I, null, C49548Om4.A01(this, 33), AbstractC23094Bac.A0W(this, 2132031506), null, C0PC.A01, false)});
    }
}
