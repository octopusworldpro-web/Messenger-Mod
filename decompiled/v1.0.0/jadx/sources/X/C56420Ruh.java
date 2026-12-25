package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ruh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56420Ruh implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56420Ruh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                R71 r71 = ((C53171QQg) this.A01).A02;
                User user = (User) this.A00;
                C58122x2 A0J = AbstractC213719y.A0J();
                QYq qYq = r71.A00;
                qYq.A05.DrS();
                Context requireContext = qYq.requireContext();
                FbUserSession A0J2 = A0J.A0J();
                AbstractC213719y.A1G(requireContext, user, A0J2);
                new C57762wR(262632);
                C57762wR A00 = C57762wR.A00(262635);
                C59342zF A0C = KD9.A0C(requireContext, 131384);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC42722LjC.A01(requireContext, A0J2, A00, A0C, user);
                return;
            case 1:
                ListenableFuture GiY = ((InterfaceC57515SZm) this.A00).GiY();
                LobbyRootView lobbyRootView = (LobbyRootView) this.A01;
                C2R7.A02(GiY, AbstractC51770PlM.A17(lobbyRootView.A0K), new C57967ShP(lobbyRootView, 29), new C57967ShP(lobbyRootView, 30));
                C21290Acq.A03(LobbyRootView.A01(lobbyRootView), "rooms_lobby_toggle_audio");
                return;
            case 2:
                RUQ ruq = (RUQ) this.A01;
                ((RH6) AbstractC213519w.A0l(ruq.A01)).A00(ruq.A00, (Rg2) this.A00, C0PC.A01);
                return;
            case 3:
                ((SZO) this.A00).Aaf((ThreadKey) this.A01);
                return;
            case 4:
                REN ren = (REN) C57822wX.A01(164166);
                ren.A02++;
                AbstractC166118Or.A0R(ren.A04).markerPoint(908402127, ren.A00, "undo_click");
                ((SZO) this.A00).GkA((ThreadKey) this.A01);
                return;
            default:
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                RJ7 rj7 = new RJ7(fbUserSession, context);
                C55283RVc c55283RVc = new C55283RVc();
                EnumC52473Pxq A002 = new C52470Pxn(fbUserSession).A00();
                if (A002 != null) {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3225));
                    if (A5e.isSampled()) {
                        C55283RVc.A02(A5e, A002, c55283RVc);
                    }
                }
                rj7.A00(context);
                return;
        }
    }
}
