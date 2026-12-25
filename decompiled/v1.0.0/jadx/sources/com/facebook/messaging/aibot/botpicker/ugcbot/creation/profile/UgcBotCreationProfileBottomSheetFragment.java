package com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile;

import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0T4;
import X.C13Y;
import X.C23931BrG;
import X.C27244Doc;
import X.C44912Sn;
import X.C57762wR;
import X.C65054Vlt;
import X.CXc;
import X.InterfaceC07190bl;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public final class UgcBotCreationProfileBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public LithoView A00;
    public String A01;
    public final C0T4 A03 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 29), new C27244Doc(this, 24), AbstractC23099Bah.A10(), 19);
    public final C13Y A02 = C57762wR.A00(82834);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1373981683);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(1509514420, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23931BrG.A0H(this, LifecycleOwnerKt.getLifecycleScope(this), 24);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A01;
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "creation_profile_eligible_bottomsheet_impression", str));
            A08.Eg3();
        }
    }
}
