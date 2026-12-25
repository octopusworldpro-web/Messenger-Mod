package com.facebook.xapp.messaging.composer.gallery.expandable.permission;

import X.AbstractC06590Wk;
import X.C25611Wa;
import X.C26558Dan;
import X.InterfaceC27439Dsl;
import X.InterfaceC71128YdD;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class ManagePartialPermissionMenuFragment extends MigActionMenuDialogFragment {
    public InterfaceC27439Dsl A00;

    @NeverInline
    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC27439Dsl interfaceC27439Dsl) {
        ManagePartialPermissionMenuFragment managePartialPermissionMenuFragment = new ManagePartialPermissionMenuFragment();
        managePartialPermissionMenuFragment.A00 = interfaceC27439Dsl;
        managePartialPermissionMenuFragment.A1V(abstractC06590Wk, "ManagePartialPermissionMenuFragment");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26558Dan(this);
    }
}
