package com.facebook.messaging.homebase;

import X.AbstractC26000Cxb;
import X.C1HM;
import X.C25611Wa;
import X.C46413NMg;
import X.C65054Vlt;
import X.CXc;
import X.DpN;
import X.EnumC47559Np0;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarViewTypeDialogFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r1.equals(r2.persistedValue) != false) goto L6;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        EnumC47559Np0 enumC47559Np0;
        MigColorScheme A22 = A22();
        String string = requireArguments().getString("selected");
        if (string != null) {
            enumC47559Np0 = EnumC47559Np0.A03;
        }
        enumC47559Np0 = EnumC47559Np0.A02;
        DpN dpN = new DpN(this, 7);
        C65054Vlt.A13(A22);
        C46413NMg c46413NMg = new C46413NMg();
        c46413NMg.A01 = A22;
        c46413NMg.A00 = enumC47559Np0;
        c46413NMg.A02 = dpN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46413NMg;
    }
}
