package com.facebook.messaging.crossappsaves.ui;

import X.AbstractC26000Cxb;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.C07F;
import X.C27637DwI;
import X.C27657Dwe;
import X.C55284RVd;
import X.C65054Vlt;
import X.C92368fay;
import X.CNA;
import X.CXd;
import X.EnumC28149EIt;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class CrossAppSavesCollectionsSheet extends BaseMigBottomSheetDialogFragment {
    public C55284RVd A00;
    public List A01 = C92368fay.A00;
    public Function1 A02;
    public LithoView A03;
    public String A04;

    public static final void A03(CrossAppSavesCollectionsSheet crossAppSavesCollectionsSheet) {
        LithoView lithoView = crossAppSavesCollectionsSheet.A03;
        if (lithoView != null) {
            long j = CNA.A04;
            List list = crossAppSavesCollectionsSheet.A01;
            C27637DwI A0q = AbstractC27617Dvx.A0q(crossAppSavesCollectionsSheet, 22);
            C27657Dwe A0p = AbstractC27617Dvx.A0p(crossAppSavesCollectionsSheet, 36);
            C65054Vlt.A13(list);
            CNA cna = new CNA();
            cna.A00 = list;
            cna.A02 = A0q;
            cna.A01 = A0p;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(cna);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        this.A03 = lithoView;
        A03(this);
        C55284RVd c55284RVd = this.A00;
        if (c55284RVd != null) {
            AbstractC27620Dw0.A1I(EnumC28149EIt.A0J, c55284RVd, 344);
        }
        return lithoView;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        int A02 = C07F.A02(1391944297);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string = bundle2.getString("selected_collection_id")) != null) {
            this.A04 = string;
        }
        C07F.A08(-1006944982, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(215583309);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(801262555, A02);
    }
}
