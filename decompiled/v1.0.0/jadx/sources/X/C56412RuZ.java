package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RuZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56412RuZ implements SW3 {
    public final /* synthetic */ STP A00;

    public C56412RuZ(STP stp) {
        this.A00 = stp;
    }

    @Override // X.SW3
    public final void FIv() {
        AbstractC53319QYk abstractC53319QYk = ((C56414Rub) this.A00).A00.A1y().A0B;
        android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/2258699540867663?ref=who_can_message_you_full_list");
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z != null) {
            FbUserSession fbUserSession = abstractC53319QYk.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (A0Z.A00(abstractC53319QYk.requireContext(), A0F, fbUserSession, "who_can_message_you_learn_more")) {
                return;
            }
        }
        C169858by c169858by = (C169858by) AbstractC213519w.A0l(abstractC53319QYk.A07);
        FbUserSession fbUserSession2 = abstractC53319QYk.A00;
        if (fbUserSession2 != null) {
            c169858by.A0I(abstractC53319QYk.requireContext(), A0F, fbUserSession2, "ReachabilitySettingsBaseFragment.openLearnMorePage");
        } else {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
    }
}
