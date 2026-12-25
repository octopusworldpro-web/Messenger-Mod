package com.facebook.messaging.homebase;

import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C46453NNu;
import X.C49399OjU;
import X.C92368fay;
import X.CXc;
import X.InterfaceC50885PQz;
import X.VUS;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseListModeDialogFragment extends MigBottomSheetDialogFragment {
    public Function1 A02;
    public List A01 = C92368fay.A00;
    public InterfaceC50885PQz A00 = C49399OjU.A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        List list = this.A01;
        InterfaceC50885PQz interfaceC50885PQz = this.A00;
        VUS vus = new VUS(this, 32);
        AbstractC213719y.A1G(A22, list, interfaceC50885PQz);
        C46453NNu c46453NNu = new C46453NNu();
        c46453NNu.A01 = A22;
        c46453NNu.A02 = list;
        c46453NNu.A00 = interfaceC50885PQz;
        c46453NNu.A03 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46453NNu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1268132402);
        super.onCreate(bundle);
        if (bundle != null && this.A02 == null) {
            A1Y();
        }
        C07F.A08(966061432, A02);
    }
}
