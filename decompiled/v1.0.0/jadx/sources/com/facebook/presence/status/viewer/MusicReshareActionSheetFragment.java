package com.facebook.presence.status.viewer;

import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C65936W2c;
import X.CEP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MusicReshareActionSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(40);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, A08, A0O, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        CEP cep = new CEP();
        cep.A00 = A08;
        cep.A01 = A0O;
        cep.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cep;
    }
}
