package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.story.seemore.MontagePYMKSeeMoreBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;

/* renamed from: X.Uot, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62779Uot implements InterfaceC64524VdA {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C178208qQ A01;
    public final /* synthetic */ MontagePYMKSeeMoreBottomSheetFragment A02;
    public final /* synthetic */ String A03;

    public C62779Uot(C13Y c13y, C178208qQ c178208qQ, MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment, String str) {
        this.A01 = c178208qQ;
        this.A02 = montagePYMKSeeMoreBottomSheetFragment;
        this.A03 = str;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC64524VdA
    public void EyN(C178108qF c178108qF, String str) {
        C65054Vlt.A13(str);
        C13Y c13y = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C44972Sw A0a = AbstractC57877Sfw.A0a(c13y);
        this.A02.requireContext();
        A0a.A0J(str, "PYMK_MESSENGER_STORY", null, null);
    }

    @Override // X.InterfaceC64524VdA
    public void F6k(C178108qF c178108qF) {
    }

    @Override // X.InterfaceC64524VdA
    public void FHj(View view, C178108qF c178108qF, String str) {
    }

    @Override // X.InterfaceC64524VdA
    public void FHp(C178108qF c178108qF, MigColorScheme migColorScheme) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(migColorScheme);
        C178208qQ c178208qQ = this.A01;
        MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = this.A02;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        c178208qQ.A02(montagePYMKSeeMoreBottomSheetFragment.fbUserSession, c178108qF, migColorScheme, "PYMK_MESSENGER_STORY", new C64010VNq(c178108qF, montagePYMKSeeMoreBottomSheetFragment, 9));
    }

    @Override // X.InterfaceC64524VdA
    public void FZQ(C178108qF c178108qF, String str) {
        C65054Vlt.A13(str);
        C13Y c13y = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C44972Sw A0a = AbstractC57877Sfw.A0a(c13y);
        MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = this.A02;
        montagePYMKSeeMoreBottomSheetFragment.requireContext();
        C44972Sw.A07(A0a, "PYMK_MESSENGER_STORY", this.A03, null, null, Collections.singletonList(str), null, null);
        AbstractC213619x.A1O(montagePYMKSeeMoreBottomSheetFragment.A04);
        FbUserSession fbUserSession = montagePYMKSeeMoreBottomSheetFragment.fbUserSession;
        long parseLong = Long.parseLong(str);
        C2GR c2gr = montagePYMKSeeMoreBottomSheetFragment.A01;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        C178218qR.A0B(fbUserSession, "pymk_messenger", AbstractC57876Sfv.A0w(c2gr), parseLong);
    }
}
