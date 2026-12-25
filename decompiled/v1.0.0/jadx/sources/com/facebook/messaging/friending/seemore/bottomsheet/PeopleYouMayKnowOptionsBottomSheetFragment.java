package com.facebook.messaging.friending.seemore.bottomsheet;

import X.AbstractC23094Bac;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PC;
import X.C63054UtP;
import X.DGa;
import X.EnumC34401pt;
import X.EnumC60725Trj;
import X.InterfaceC164068Fv;
import X.InterfaceC64433Vbg;
import android.os.Bundle;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class PeopleYouMayKnowOptionsBottomSheetFragment extends MigActionMenuDialogFragment {
    public InterfaceC64433Vbg A00;

    public static final void A03(InterfaceC164068Fv interfaceC164068Fv, PeopleYouMayKnowOptionsBottomSheetFragment peopleYouMayKnowOptionsBottomSheetFragment) {
        EnumC60725Trj enumC60725Trj;
        if (interfaceC164068Fv.EYy()) {
            Bundle bundle = peopleYouMayKnowOptionsBottomSheetFragment.mArguments;
            Object obj = bundle != null ? bundle.get("surface_key") : null;
            if (!(obj instanceof EnumC60725Trj) || (enumC60725Trj = (EnumC60725Trj) obj) == null) {
                enumC60725Trj = EnumC60725Trj.A08;
            }
            AbstractC57877Sfw.A1F(interfaceC164068Fv, enumC60725Trj);
        }
        InterfaceC64433Vbg interfaceC64433Vbg = peopleYouMayKnowOptionsBottomSheetFragment.A00;
        if (interfaceC64433Vbg != null) {
            interfaceC64433Vbg.Fcd();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4O;
        String A0W = AbstractC23094Bac.A0W(this, 2132035428);
        C63054UtP c63054UtP = new C63054UtP(this, 5);
        Integer num = C0PC.A01;
        A11.add(new DGa(enumC34401pt, null, c63054UtP, A0W, null, num, false));
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A2s;
        String A0W2 = AbstractC23094Bac.A0W(this, 2132035390);
        if (!((FbUserSessionImpl) this.fbUserSession).A03 && MobileConfigUnsafeContext.A09()) {
            num = C0PC.A00;
        }
        A11.add(new DGa(enumC34401pt2, null, new C63054UtP(this, 6), A0W2, null, num, false));
        return AbstractC65056Vlv.A19(A11);
    }
}
