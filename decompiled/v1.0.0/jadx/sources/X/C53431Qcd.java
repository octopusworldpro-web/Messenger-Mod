package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import java.util.HashMap;

/* renamed from: X.Qcd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53431Qcd extends FbLinearLayout {
    public int A00;
    public FbUserSession A01;
    public String A02;

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        Q6B q6b;
        AbstractC06590Wk childFragmentManager;
        int A06 = C07F.A06(607109988);
        super.onAttachedToWindow();
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC22821BQb interfaceC22821BQb = ((C21572AkX) AbstractC21971Cx.A07(AbstractC21262AcH.A01(this, "RoomLobbyBloksView"), 1, 66086)).A00;
        if (interfaceC22821BQb != null && (q6b = ((InCallActivity) interfaceC22821BQb).A05) != null && (childFragmentManager = q6b.getChildFragmentManager()) != null && childFragmentManager.A0a("room_lobby_view_fragment_tag") == null) {
            MigColorScheme A0p = KDB.A0p();
            C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
            W62 w62 = new W62();
            w62.A07 = A0p;
            w62.A0R = true;
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
            String str = this.A02;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, "com.bloks.www.rp.roomlobby.entrypoint", null, null, new HashMap(C3B2.A03("link_url", C0PJ.A0q("'", str, "'"))), AnonymousClass001.A11(), null, null, null, -1, 0, -1L, -1L, false, false);
            Bundle A062 = AnonymousClass001.A06();
            C69424Xoj.A04(A062, c69424Xoj);
            c68898Xdv.A07(A062, mSGAppScreenConfig);
            C65764Vxx A01 = C65764Vxx.A01(A062, 100, false);
            try {
                C0AJ A09 = AbstractC23093Bab.A09(childFragmentManager);
                A09.A0S(A01, "room_lobby_view_fragment_tag", this.A00);
                A09.A09();
            } catch (IllegalArgumentException e) {
                C96084q1.A09("RoomLobbyBloksView", e, "failed to attach fragment", new Object[0]);
            }
        }
        C07F.A0C(-1117358586, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        Q6B q6b;
        AbstractC06590Wk childFragmentManager;
        int A06 = C07F.A06(-717336419);
        if (this.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC22821BQb interfaceC22821BQb = ((C21572AkX) AbstractC21971Cx.A05(AbstractC21262AcH.A01(this, "RoomLobbyBloksView"), 66086)).A00;
        if (interfaceC22821BQb != null && (q6b = ((InCallActivity) interfaceC22821BQb).A05) != null && (childFragmentManager = q6b.getChildFragmentManager()) != null) {
            C0AJ A09 = AbstractC23093Bab.A09(childFragmentManager);
            Fragment A0a = childFragmentManager.A0a("room_lobby_view_fragment_tag");
            if (A0a != null) {
                A09.A0K(A0a);
            }
            try {
                A09.A09();
            } catch (IllegalArgumentException | IllegalStateException e) {
                C96084q1.A09("RoomLobbyBloksView", e, "failed to detach fragment", new Object[0]);
            }
        }
        super.onDetachedFromWindow();
        C07F.A0C(-1761287465, A06);
    }
}
