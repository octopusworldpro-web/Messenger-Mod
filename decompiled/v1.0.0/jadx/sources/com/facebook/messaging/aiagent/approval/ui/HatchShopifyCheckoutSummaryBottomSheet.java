package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C24736CEk;
import X.C25611Wa;
import X.C26565Dau;
import X.C26596DbP;
import X.C92368fay;
import X.CXc;
import X.DOY;
import X.EnumC25859Cua;
import X.InterfaceC71128YdD;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HatchShopifyCheckoutSummaryBottomSheet extends MigBottomSheetDialogFragment {
    public int A00;
    public List A01;
    public List A02;

    public HatchShopifyCheckoutSummaryBottomSheet() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c92368fay;
        this.A01 = c92368fay;
        this.A00 = -1;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A03, C26596DbP.A00(this, 1), getString(2132025266), null, null, true));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        List list = this.A02;
        List list2 = this.A01;
        int i = this.A00;
        AbstractC213719y.A1G(A22, list, list2);
        C24736CEk c24736CEk = new C24736CEk();
        c24736CEk.A01 = A22;
        c24736CEk.A03 = list;
        c24736CEk.A02 = list2;
        c24736CEk.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24736CEk;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1019568788);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        List stringArrayList = requireArguments.getStringArrayList("titles");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        this.A02 = stringArrayList;
        List stringArrayList2 = requireArguments.getStringArrayList("amounts");
        if (stringArrayList2 == null) {
            stringArrayList2 = C92368fay.A00;
        }
        this.A01 = stringArrayList2;
        this.A00 = requireArguments.getInt("grand_total_index", -1);
        C07F.A08(-757668431, A02);
    }
}
