package com.facebook.messaging.quicksnap.creation.nux;

import X.AbstractC06590Wk;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C26584DbD;
import X.C40730Kh1;
import X.C57742wP;
import X.C57893SgD;
import X.C65054Vlt;
import X.C68904Xe2;
import X.COU;
import X.CZw;
import X.DS6;
import X.ViewOnClickListenerC43376LzG;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class QuicksnapDualCameraPromoBottomSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;
    public final C13Y A02 = C57742wP.A02(196780);

    @NeverInline
    public static final void A03(QuicksnapDualCameraPromoBottomSheetFragment quicksnapDualCameraPromoBottomSheetFragment, String str) {
        if (quicksnapDualCameraPromoBottomSheetFragment.A00) {
            return;
        }
        quicksnapDualCameraPromoBottomSheetFragment.A00 = true;
        quicksnapDualCameraPromoBottomSheetFragment.A05(str);
        quicksnapDualCameraPromoBottomSheetFragment.A1Y();
    }

    private final void A05(String str) {
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("action", str);
        parentFragmentManager.A1W(AbstractC65047Vll.A00(795), A06);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        if (!((C68904Xe2) this.A02.DrS()).A0D(this.fbUserSession)) {
            MigColorScheme A22 = A22();
            String A0M = c25611Wa.A0M(2132036958);
            String A0M2 = c25611Wa.A0M(2132036956);
            CZw cZw = new CZw(94, 2131230932);
            String A0M3 = c25611Wa.A0M(2132036959);
            return new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC43376LzG.A00(this, 10), ViewOnClickListenerC43376LzG.A00(this, 11), A0M3, c25611Wa.A0M(2132036957)), null, cZw, A0M, A0M2, null, null, null, null, true, true), A22, C0PC.A00, false);
        }
        MigColorScheme A222 = A22();
        C57893SgD c57893SgD = new C57893SgD(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C57893SgD c57893SgD2 = new C57893SgD(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C65054Vlt.A17(A222, 0);
        C40730Kh1 c40730Kh1 = new C40730Kh1();
        c40730Kh1.A00 = A222;
        c40730Kh1.A02 = c57893SgD;
        c40730Kh1.A01 = c57893SgD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40730Kh1;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A00 || !this.A01) {
            return;
        }
        this.A00 = true;
        A05("dismiss");
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1799738143);
        super.onResume();
        if (!this.A01) {
            this.A01 = true;
            A05("shown");
        }
        C07F.A08(1150208809, A02);
    }
}
