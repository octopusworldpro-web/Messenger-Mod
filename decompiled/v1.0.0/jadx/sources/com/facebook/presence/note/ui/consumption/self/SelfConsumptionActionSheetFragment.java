package com.facebook.presence.note.ui.consumption.self;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C26050Czz;
import X.C64076VQe;
import X.C65054Vlt;
import X.C65936W2c;
import X.COI;
import X.DpD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SelfConsumptionActionSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public boolean A01;

    public static final SelfConsumptionActionSheetFragment A03(Integer num, String str, Function0 function0, int i) {
        SelfConsumptionActionSheetFragment selfConsumptionActionSheetFragment = new SelfConsumptionActionSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("delete_action_label_res", i);
        A06.putString("server_status_id", str);
        if (num != null) {
            A06.putInt("ai_info_label_res", num.intValue());
        }
        selfConsumptionActionSheetFragment.setArguments(A06);
        selfConsumptionActionSheetFragment.A00 = function0;
        return selfConsumptionActionSheetFragment;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(60);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Function0 function0;
        MigColorScheme A0O = AbstractC213719y.A0O();
        Bundle bundle = this.mArguments;
        int i = bundle != null ? bundle.getInt("delete_action_label_res") : 2132022485;
        FbUserSession fbUserSession = this.fbUserSession;
        Bundle bundle2 = this.mArguments;
        C26050Czz c26050Czz = null;
        if (bundle2 != null) {
            int i2 = bundle2.getInt("ai_info_label_res");
            if (AbstractC213619x.A00(i2) != 0 && (function0 = this.A00) != null) {
                C64076VQe c64076VQe = new C64076VQe(function0, this, 61);
                c26050Czz = new C26050Czz();
                c26050Czz.A00 = i2;
                c26050Czz.A01 = c64076VQe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        DpD dpD = new DpD(this, 42);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        COI coi = new COI();
        coi.A01 = fbUserSession;
        coi.A02 = A0O;
        coi.A00 = i;
        coi.A03 = c26050Czz;
        coi.A04 = dpD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return coi;
    }
}
