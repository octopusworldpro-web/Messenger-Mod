package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.friending.jewel.searchbottomsheet.SearchBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class M98 implements InterfaceC44533MdU {
    public final /* synthetic */ SearchBottomSheetFragment A00;

    public M98(SearchBottomSheetFragment searchBottomSheetFragment) {
        this.A00 = searchBottomSheetFragment;
    }

    @Override // X.InterfaceC44533MdU
    public void Ex1(int i, long j) {
        SearchBottomSheetFragment searchBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(searchBottomSheetFragment.fbUserSession, 1, 131252);
        if (i == 61) {
            ((C142867Bf) AbstractC21971Cx.A07(searchBottomSheetFragment.fbUserSession, 1, 49454)).A09();
            C43102LsP c43102LsP = (C43102LsP) A02.DrS();
            C65054Vlt.A0r(c43102LsP);
            C43102LsP.A00(c43102LsP, searchBottomSheetFragment.requireContext(), String.valueOf(j), 11, null, null, new C27239DoX(searchBottomSheetFragment, 18), new C27239DoX(searchBottomSheetFragment, 19));
        } else if (i == 62) {
            C43102LsP c43102LsP2 = (C43102LsP) A02.DrS();
            C65054Vlt.A0r(c43102LsP2);
            C43102LsP.A02(c43102LsP2, searchBottomSheetFragment.requireContext(), String.valueOf(j), 11, null, null, new C27239DoX(searchBottomSheetFragment, 20), new C27239DoX(searchBottomSheetFragment, 21));
        } else if (i == 72) {
            C42469LcY c42469LcY = (C42469LcY) AbstractC23096Bae.A12(searchBottomSheetFragment, 131526);
            FbUserSession fbUserSession = searchBottomSheetFragment.fbUserSession;
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            Context requireContext = searchBottomSheetFragment.requireContext();
            String valueOf = String.valueOf(j);
            C65054Vlt.A0r(C1Ns.A04("_", "messenger_profile", str, valueOf));
            c42469LcY.A00(requireContext, fbUserSession, valueOf);
        }
        searchBottomSheetFragment.A1Y();
    }
}
