package com.facebook.messaging.publicchats.prompts.composerextension;

import X.AbstractC23094Bac;
import X.C07F;
import X.C1HM;
import X.C24717CDr;
import X.C25611Wa;
import X.C26561Daq;
import X.C65054Vlt;
import X.EnumC25853CuQ;
import X.InterfaceC71128YdD;
import X.VUS;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AskMeAnythingExpirationBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC25853CuQ A00 = EnumC25853CuQ.A00;
    public Function1 A01;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132019240));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        EnumC25853CuQ enumC25853CuQ = this.A00;
        VUS vus = new VUS(this, 40);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(enumC25853CuQ);
        C24717CDr c24717CDr = new C24717CDr();
        c24717CDr.A00 = A22;
        c24717CDr.A01 = enumC25853CuQ;
        c24717CDr.A02 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24717CDr;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(959629333);
        super.onCreate(bundle);
        if (this.A01 == null) {
            A1Z();
        }
        C07F.A08(-46721504, A02);
    }
}
