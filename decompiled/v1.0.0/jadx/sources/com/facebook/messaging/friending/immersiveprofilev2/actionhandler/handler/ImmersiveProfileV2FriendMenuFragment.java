package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.C07F;
import X.C0PC;
import X.DGa;
import X.EnumC34401pt;
import X.LVB;
import X.ME4;
import android.os.Bundle;
import java.util.List;

/* loaded from: classes9.dex */
public final class ImmersiveProfileV2FriendMenuFragment extends ImmersiveProfileV2ActionMenuFragment {
    public LVB A00;
    public boolean A01;
    public boolean A02;

    @Override // com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionMenuFragment
    public List A2N() {
        DGa dGa;
        if (this.A02) {
            dGa = new DGa(EnumC34401pt.A23, null, ME4.A00(this, 39), AbstractC23094Bac.A0W(this, this.A01 ? 2132026987 : 2132026986), null, C0PC.A01, false);
        } else {
            dGa = null;
        }
        return AbstractC57732wO.A0O(new DGa[]{dGa, new DGa(EnumC34401pt.A3V, null, ME4.A00(this, 40), AbstractC23094Bac.A0W(this, 2132026988), null, C0PC.A01, false)});
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-884448246);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A02 = bundle2 != null ? bundle2.getBoolean("show_close_friend_toggle", false) : false;
        Bundle bundle3 = this.mArguments;
        this.A01 = bundle3 != null ? bundle3.getBoolean("is_close_friend", false) : false;
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(622462442, A02);
    }
}
