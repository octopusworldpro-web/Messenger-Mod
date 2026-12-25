package com.facebook.xapp.messaging.feature.creatormessaging.nux.creator.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.C139596ya;
import X.C13Y;
import X.C57742wP;
import X.C5NA;
import X.EnumC139616yc;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class MessageInitiationNuxBottomsheet extends MigNuxBottomSheet {
    public final C13Y A01 = AbstractC23094Bac.A06();
    public final C13Y A00 = C57742wP.A02(50339);
    public final C13Y A02 = C5NA.A0U();

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        ((C139596ya) AbstractC213519w.A0l(this.A00)).A01(this.fbUserSession, EnumC139616yc.A08);
    }
}
