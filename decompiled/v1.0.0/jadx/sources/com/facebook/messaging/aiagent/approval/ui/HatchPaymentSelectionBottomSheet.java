package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC23097Baf;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C1Yw;
import X.C24735CEj;
import X.C25611Wa;
import X.C26562Dar;
import X.C44406MbQ;
import X.C48863OTq;
import X.C65054Vlt;
import X.C92368fay;
import X.CXc;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HatchPaymentSelectionBottomSheet extends MigBottomSheetDialogFragment {
    public C48863OTq A00;
    public List A01 = C92368fay.A00;
    public Function1 A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 0);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Function1 function1 = this.A02;
        if (function1 == null) {
            return AbstractC23097Baf.A0U(C1Yw.A02, AnonymousClass001.A11());
        }
        MigColorScheme A22 = A22();
        List list = this.A01;
        C48863OTq c48863OTq = this.A00;
        C44406MbQ c44406MbQ = new C44406MbQ(function1, this, 4);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(list);
        C24735CEj c24735CEj = new C24735CEj();
        c24735CEj.A01 = A22;
        c24735CEj.A02 = list;
        c24735CEj.A00 = c48863OTq;
        c24735CEj.A03 = c44406MbQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24735CEj;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-303173520);
        super.onCreate(bundle);
        if (bundle != null && this.A02 == null) {
            A1Z();
        }
        C07F.A08(-1015090072, A02);
    }
}
