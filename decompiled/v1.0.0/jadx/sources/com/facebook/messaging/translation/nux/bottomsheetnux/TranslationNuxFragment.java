package com.facebook.messaging.translation.nux.bottomsheetnux;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.C0PC;
import X.C1HM;
import X.C25144Ca2;
import X.C25611Wa;
import X.C26557Dam;
import X.C26583DbC;
import X.C32571m9;
import X.C32581mA;
import X.C43064LrR;
import X.C65054Vlt;
import X.C65936W2c;
import X.COU;
import X.DFU;
import X.DS6;
import X.DUg;
import X.InterfaceC71128YdD;
import X.ViewOnClickListenerC26391DUq;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class TranslationNuxFragment extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public DFU A01;
    public final C32581mA A02;

    public TranslationNuxFragment() {
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132479135);
        this.A02 = AbstractC23097Baf.A0W(c32571m9, 2132479136);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(80);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26557Dam(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A22 = A22();
        C43064LrR c43064LrR = new C43064LrR();
        ThreadKey threadKey = this.A00;
        boolean A1O = threadKey != null ? AbstractC213719y.A1O(threadKey.A1A() ? 1 : 0, false) : false;
        return new COU(null, new C26583DbC(new DS6(new ViewOnClickListenerC26391DUq(24, threadKey, this, c43064LrR), A1O ? new DUg(6, c25611Wa, c43064LrR, threadKey, this) : null, c25611Wa.A0M(2132040954), A1O ? c25611Wa.A0M(2132040955) : null), new C25144Ca2(null, null, (Integer) A22().GAK(this.A02), null, null), c25611Wa.A0M(2132040956), null, c25611Wa.A0M(2132040957), null, true, true), null, A22, C0PC.A01, false);
    }
}
