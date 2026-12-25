package com.facebook.messaging.msys.thread.schedulemessage.ui;

import X.AbstractC06590Wk;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C07F;
import X.C1FN;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C26565Dau;
import X.C39793KDg;
import X.C40723Kgu;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.DOY;
import X.InterfaceC71128YdD;
import X.KD9;
import X.OZ5;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.msys.thread.schedulemessage.service.RelatedMessagesFetcher;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class RelatedMessagesBottomSheet extends MigBottomSheetDialogFragment {
    public RelatedMessagesFetcher A00;
    public OZ5 A01;
    public List A02 = C92368fay.A00;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, RelatedMessagesFetcher relatedMessagesFetcher, OZ5 oz5, List list) {
        RelatedMessagesBottomSheet relatedMessagesBottomSheet = new RelatedMessagesBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putStringArrayList(C5N8.A00(35), AnonymousClass001.A13(list));
        relatedMessagesBottomSheet.setArguments(A06);
        relatedMessagesBottomSheet.A00 = relatedMessagesFetcher;
        relatedMessagesBottomSheet.A01 = oz5;
        relatedMessagesBottomSheet.A1V(abstractC06590Wk, "RelatedMessagesBottomSheet");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public /* bridge */ /* synthetic */ InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C26565Dau(new DOY(null, null, c25611Wa.A04().getString(2132024169), null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        if (this.A02.isEmpty()) {
            return KD9.A0F();
        }
        List list = this.A02;
        MigColorScheme A22 = A22();
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(list);
        C65054Vlt.A14(A22);
        C40723Kgu c40723Kgu = new C40723Kgu();
        c40723Kgu.A02 = list;
        c40723Kgu.A01 = A22;
        c40723Kgu.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40723Kgu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-890836200);
        OZ5 oz5 = this.A01;
        if (oz5 != null) {
            OZ5.A01(oz5, "related_messages_sheet", C92366faw.A00);
        }
        super.onDestroyView();
        C07F.A08(-974667368, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        RelatedMessagesFetcher relatedMessagesFetcher;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A00 == null) {
            this.A00 = new RelatedMessagesFetcher(this.fbUserSession);
        }
        OZ5 oz5 = this.A01;
        if (oz5 != null) {
            oz5.A04("related_messages_sheet", C92366faw.A00);
        }
        ArrayList<String> stringArrayList = requireArguments().getStringArrayList(C5N8.A00(35));
        if (stringArrayList == null || (relatedMessagesFetcher = this.A00) == null) {
            return;
        }
        C1FN.A07(new C39793KDg(relatedMessagesFetcher, stringArrayList, this, (C4I3) null, 17), AbstractC23095Bad.A08(this));
    }
}
