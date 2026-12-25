package com.facebook.messaging.marketplace.folder.messagefilter.bottomsheet;

import X.AbstractC213619x;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25145Ca7;
import X.C25611Wa;
import X.C26565Dau;
import X.C26580Db9;
import X.C46982bU;
import X.C58601SsN;
import X.C65054Vlt;
import X.CN2;
import X.CXc;
import X.DIs;
import X.DOY;
import X.EnumC25819Ctf;
import X.InterfaceC71128YdD;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceInboxMessageFilterBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC25819Ctf A00 = EnumC25819Ctf.A00;
    public Function1 A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        Resources A04 = c25611Wa.A04();
        String string = A04.getString(2132028546);
        int i = DIs.A00;
        MigColorScheme A22 = A22();
        String A0Y = AbstractC213619x.A0Y(A04, 2132020725);
        C26580Db9 A00 = C26580Db9.A00(this, 48);
        C65054Vlt.A17(A22, 1);
        C25145Ca7 c25145Ca7 = new C25145Ca7();
        c25145Ca7.A00 = c25611Wa;
        c25145Ca7.A02 = A22;
        c25145Ca7.A03 = A0Y;
        c25145Ca7.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26565Dau(new DOY(null, null, string, null, Collections.singletonList(c25145Ca7), true));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Function1 function1 = this.A01;
        if (function1 == null) {
            return new C46982bU();
        }
        MigColorScheme A22 = A22();
        EnumC25819Ctf enumC25819Ctf = this.A00;
        C58601SsN c58601SsN = new C58601SsN(function1, this, 17);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(enumC25819Ctf);
        CN2 cn2 = new CN2();
        cn2.A01 = A22;
        cn2.A00 = enumC25819Ctf;
        cn2.A02 = c58601SsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cn2;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-21747701);
        super.onCreate(bundle);
        if (bundle != null && this.A01 == null) {
            A1Y();
        }
        C07F.A08(1196672168, A02);
    }
}
