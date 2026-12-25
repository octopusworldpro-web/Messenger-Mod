package com.facebook.messaging.integrity.frx.upsellafterblock;

import X.AbstractC166118Or;
import X.AbstractC27628Dw9;
import X.C1HM;
import X.C25611Wa;
import X.C26562Dar;
import X.C2LV;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.CNW;
import X.InterfaceC71128YdD;
import X.SXC;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UpsellAfterBlockBottomSheetFragment extends MigBottomSheetDialogFragment {
    public SXC A00;
    public WeakReference A01;

    private final View A03(View view, String str) {
        CharSequence contentDescription;
        if (view.isShown() && (contentDescription = view.getContentDescription()) != null && AbstractC27628Dw9.A1U(contentDescription, str, true)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                View A03 = A03(childAt, str);
                if (A03 != null) {
                    return A03;
                }
            }
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 4);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        Bundle bundle = this.mArguments;
        Boolean valueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("is_third_party_upsell", false)) : null;
        SXC sxc = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        CNW cnw = new CNW();
        cnw.A00 = fbUserSession;
        cnw.A02 = migColorScheme;
        cnw.A03 = valueOf;
        cnw.A01 = sxc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cnw;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        View A03;
        Window window;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        WeakReference weakReference = this.A01;
        View view = null;
        if (weakReference == null || (A03 = (View) weakReference.get()) == null || !A03.isShown()) {
            Bundle bundle = this.mArguments;
            String string = bundle != null ? bundle.getString("user_name") : null;
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                view = window.getDecorView();
            }
            if (string == null || string.length() == 0 || view == null) {
                return;
            } else {
                A03 = A03(view, string);
            }
        }
        C2LV.A06(A03, 500L);
    }
}
