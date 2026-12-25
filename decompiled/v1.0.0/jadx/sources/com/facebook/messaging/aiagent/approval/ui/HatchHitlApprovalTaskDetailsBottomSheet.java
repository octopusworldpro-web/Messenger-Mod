package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC213519w;
import X.C04R;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C26565Dau;
import X.C48687OKx;
import X.C49579Omb;
import X.C65054Vlt;
import X.C92368fay;
import X.DOY;
import X.EnumC25859Cua;
import X.EnumC47439Nn4;
import X.InterfaceC71128YdD;
import X.NWH;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HatchHitlApprovalTaskDetailsBottomSheet extends MigBottomSheetDialogFragment {
    public C48687OKx A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A02, new C49579Omb(this, 0), getString(2132025547), null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        C48687OKx c48687OKx = this.A00;
        if (c48687OKx == null) {
            C65054Vlt.A1C("approval");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(A22);
        NWH nwh = new NWH();
        nwh.A01 = A22;
        nwh.A00 = c48687OKx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nwh;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object A1C;
        int A02 = C07F.A02(-1592449915);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("approval_id");
        if (string == null) {
            string = "";
        }
        try {
            String string2 = requireArguments.getString("approval_type");
            A1C = EnumC47439Nn4.valueOf(string2 != null ? string2 : "");
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = EnumC47439Nn4.A04;
        if (A1C instanceof C04R) {
            A1C = obj;
        }
        String string3 = requireArguments.getString("payload_preview");
        String string4 = requireArguments.getString("rich_explanation");
        Integer num = C0PC.A00;
        this.A00 = new C48687OKx(null, null, (EnumC47439Nn4) A1C, num, num, null, string, null, null, null, string3, null, null, null, string4, null, null, null, null, C92368fay.A00, false);
        C07F.A08(1481523144, A02);
    }
}
