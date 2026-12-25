package com.facebook.messaging.aibot.nux.ownermuseconsent;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C15700sj;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.CHD;
import X.CXc;
import X.EnumC53710QjG;
import X.EnumC53751Qjw;
import X.YYT;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OwnerMuseAddToGroupConsentBottomSheetFragment extends MigBottomSheetDialogFragment {
    public int A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final EnumC53710QjG A03(AbstractC06590Wk abstractC06590Wk, Function0 function0, Function1 function1) {
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
            String A00 = AbstractC166098Op.A00(373);
            if (abstractC06590Wk.A0a(A00) == null) {
                if (AbstractC213719y.A1a(function0)) {
                    return EnumC53710QjG.A02;
                }
                if (A09(abstractC06590Wk, new OwnerMuseAddToGroupConsentBottomSheetFragment(), A00, function1)) {
                    return EnumC53710QjG.A04;
                }
                return EnumC53710QjG.A03;
            }
        }
        if (function1 != null) {
            function1.invoke(EnumC53751Qjw.A05);
        }
        return EnumC53710QjG.A03;
    }

    public static final void A05(OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment) {
        Dialog A1L;
        Window window;
        Dialog A1L2 = ownerMuseAddToGroupConsentBottomSheetFragment.A1L();
        View decorView = (A1L2 == null || (window = A1L2.getWindow()) == null) ? null : window.getDecorView();
        if (ownerMuseAddToGroupConsentBottomSheetFragment.A03 || ownerMuseAddToGroupConsentBottomSheetFragment.A05 || ownerMuseAddToGroupConsentBottomSheetFragment.A06 || !ownerMuseAddToGroupConsentBottomSheetFragment.A02 || (A1L = ownerMuseAddToGroupConsentBottomSheetFragment.A1L()) == null || !A1L.isShowing() || decorView == null || !decorView.isAttachedToWindow() || !decorView.isShown()) {
            return;
        }
        ownerMuseAddToGroupConsentBottomSheetFragment.A05 = true;
        Function1 function1 = ownerMuseAddToGroupConsentBottomSheetFragment.A01;
        if (function1 != null) {
            function1.invoke(EnumC53751Qjw.A06);
        }
    }

    public static final void A06(OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment, EnumC53751Qjw enumC53751Qjw) {
        if (ownerMuseAddToGroupConsentBottomSheetFragment.A03 || ownerMuseAddToGroupConsentBottomSheetFragment.A06) {
            return;
        }
        ownerMuseAddToGroupConsentBottomSheetFragment.A06 = true;
        Function1 function1 = ownerMuseAddToGroupConsentBottomSheetFragment.A01;
        if (function1 != null) {
            if (!ownerMuseAddToGroupConsentBottomSheetFragment.A05) {
                enumC53751Qjw = EnumC53751Qjw.A05;
            }
            function1.invoke(enumC53751Qjw);
        }
    }

    public static final void A07(OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment, EnumC53751Qjw enumC53751Qjw, boolean z) {
        if (ownerMuseAddToGroupConsentBottomSheetFragment.A04) {
            return;
        }
        ownerMuseAddToGroupConsentBottomSheetFragment.A04 = true;
        A06(ownerMuseAddToGroupConsentBottomSheetFragment, enumC53751Qjw);
        AbstractC06590Wk parentFragmentManager = ownerMuseAddToGroupConsentBottomSheetFragment.getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), z);
        parentFragmentManager.A1W(AbstractC166098Op.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), A06);
    }

    public static final boolean A08(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment = new OwnerMuseAddToGroupConsentBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("owner_muse_info_mode", true);
        ownerMuseAddToGroupConsentBottomSheetFragment.setArguments(A06);
        return A09(abstractC06590Wk, ownerMuseAddToGroupConsentBottomSheetFragment, "OwnerMuseInfo", null);
    }

    public static final boolean A09(AbstractC06590Wk abstractC06590Wk, OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment, String str, Function1 function1) {
        boolean z = false;
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
            String A00 = AbstractC166098Op.A00(373);
            if (abstractC06590Wk.A0a(A00) == null && abstractC06590Wk.A0a("OwnerMuseInfo") == null) {
                ownerMuseAddToGroupConsentBottomSheetFragment.A01 = function1;
                try {
                    ownerMuseAddToGroupConsentBottomSheetFragment.A1Q(abstractC06590Wk, str);
                    z = true;
                    return true;
                } catch (IllegalStateException e) {
                    C15700sj.A0H(str, A00.equals(str) ? "Failed to show Owner Muse add-to-group consent" : "Failed to show Owner Muse information", e);
                }
            }
        }
        if (function1 != null) {
            function1.invoke(EnumC53751Qjw.A05);
        }
        return z;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        int i = this.A00;
        MigColorScheme A22 = A22();
        YYT yyt = new YYT(this, i, 22);
        YYT yyt2 = new YYT(this, i, 23);
        YYT yyt3 = new YYT(this, i, 24);
        YYT yyt4 = new YYT(this, i, 25);
        C65054Vlt.A13(A22);
        CHD chd = new CHD();
        chd.A00 = A22;
        chd.A03 = yyt;
        chd.A04 = yyt2;
        chd.A02 = yyt3;
        chd.A01 = yyt4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chd;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        if (this.A03) {
            return;
        }
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("owner_muse_info_mode", false)) {
            A07(this, EnumC53751Qjw.A03, false);
        } else {
            A06(this, EnumC53751Qjw.A03);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1533448595);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        A29(true);
        C07F.A08(-1302597769, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1793868495);
        this.A03 = true;
        this.A02 = false;
        this.A00++;
        super.onDestroyView();
        C07F.A08(-1781492775, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A03) {
            return;
        }
        Bundle bundle = this.mArguments;
        if (bundle == null || !bundle.getBoolean("owner_muse_info_mode", false)) {
            A07(this, EnumC53751Qjw.A03, false);
        } else {
            A06(this, EnumC53751Qjw.A03);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-267227898);
        super.onStart();
        A05(this);
        C07F.A08(762778571, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View childAt;
        C65054Vlt.A17(view, 0);
        this.A00++;
        this.A03 = false;
        this.A02 = false;
        super.onViewCreated(view, bundle);
        if (!(view instanceof ViewGroup) || (childAt = ((ViewGroup) view).getChildAt(0)) == null) {
            return;
        }
        childAt.setClipToOutline(true);
    }
}
