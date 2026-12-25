package com.facebook.messaging.friending.seemore.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PC;
import X.C13Y;
import X.C408727o;
import X.C44972Sw;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import X.ME4;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class FriendRequestOptionsBottomSheetFragment extends MigActionMenuDialogFragment {
    public final C44972Sw A03 = (C44972Sw) AbstractC21971Cx.A07(this.fbUserSession, 1, 17534);
    public final C13Y A01 = C57762wR.A00(17271);
    public final C13Y A02 = C57762wR.A00(131806);
    public final C408727o A04 = (C408727o) C57822wX.A01(17272);
    public final C13Y A00 = AbstractC21971Cx.A02(this.fbUserSession, 1, 17337);

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        DGa dGa;
        ArrayList A11 = AnonymousClass001.A11();
        int size = this.A03.A0A().size();
        int A01 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.fbUserSession, 0), 72622596985849144L);
        Bundle bundle = this.mArguments;
        if (bundle == null || !C65054Vlt.A1L(bundle.get("IS_PYMK_ONLY"))) {
            if (size > A01) {
                A11.add(new DGa(EnumC34401pt.A4O, null, ME4.A00(this, 48), AbstractC23094Bac.A0W(this, 2132038453), null, C0PC.A01, false));
            }
            dGa = new DGa(EnumC34401pt.A2s, null, ME4.A00(this, 49), AbstractC23094Bac.A0W(this, 2132024042), null, C0PC.A01, false);
        } else {
            EnumC34401pt enumC34401pt = EnumC34401pt.A4O;
            String A0W = AbstractC23094Bac.A0W(this, 2132035428);
            ME4 A00 = ME4.A00(this, 46);
            Integer num = C0PC.A01;
            A11.add(new DGa(enumC34401pt, null, A00, A0W, null, num, false));
            dGa = new DGa(EnumC34401pt.A2s, null, ME4.A00(this, 47), AbstractC23094Bac.A0W(this, 2132035390), null, num, false);
        }
        A11.add(dGa);
        return AbstractC65056Vlv.A19(A11);
    }
}
