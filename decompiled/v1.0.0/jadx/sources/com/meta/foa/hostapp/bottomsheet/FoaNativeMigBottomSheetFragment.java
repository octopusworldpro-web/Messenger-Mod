package com.meta.foa.hostapp.bottomsheet;

import X.AbstractC65900W0o;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C55180ROj;
import X.C65054Vlt;
import X.C66926Whu;
import X.KD9;
import X.PTU;
import X.X12;
import X.X1K;
import X.X6T;
import X.YBG;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FoaNativeMigBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public View A00;
    public LithoView A01;
    public X12 A02;
    public YBG A03;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        X12 x12;
        int A02 = C07F.A02(-1900994822);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Bundle bundle2 = requireArguments.getBundle("sheet_config");
        if (bundle2 != null) {
            X6T x6t = (X6T) AbstractC65900W0o.A01(bundle2, X6T.class, "expand_behavior");
            X6T x6t2 = x6t;
            if (x6t == null) {
                C66926Whu c66926Whu = new C66926Whu();
                c66926Whu.A00 = 70;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                x6t2 = c66926Whu;
            }
            C55180ROj c55180ROj = (C55180ROj) AbstractC65900W0o.A01(bundle2, C55180ROj.class, "header_data");
            x12 = new X12();
            x12.A00 = x6t2;
            x12.A01 = c55180ROj;
        } else {
            C66926Whu c66926Whu2 = new C66926Whu();
            c66926Whu2.A00 = 70;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            x12 = new X12();
            x12.A00 = c66926Whu2;
            x12.A01 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = x12;
        Object A01 = AbstractC65900W0o.A01(requireArguments, X1K.class, "container_args");
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.meta.foa.hostapp.bottomsheet.MigBottomSheetOpenContainerArgs<com.meta.foa.screens.Args>");
        X1K x1k = (X1K) A01;
        A1R(false);
        Context requireContext = requireContext();
        PTU ptu = x1k.A01;
        C65054Vlt.A14(ptu);
        YBG ybg = new YBG();
        ybg.A00 = requireContext;
        ybg.A02 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = ybg;
        ybg.AVI(this);
        ybg.Fym(x1k.A00, x1k.A02);
        C07F.A08(-1642027712, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(723105309);
        super.onDestroy();
        YBG ybg = this.A03;
        if (ybg != null) {
            ybg.A01 = null;
        }
        C07F.A08(-656193809, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        X12 x12 = this.A02;
        if (x12 == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        Bundle A06 = AnonymousClass001.A06();
        AbstractC65900W0o.A00(A06, x12.A00, "expand_behavior");
        AbstractC65900W0o.A00(A06, x12.A01, "header_data");
        bundle.putBundle("sheet_config", A06);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = (LithoView) KD9.A09(view, 2131429575);
    }
}
