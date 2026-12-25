package X;

import android.content.Context;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KHL implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KHL(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        switch (this.$t) {
            case 0:
                KG9 kg9 = (KG9) this.A01;
                kg9.A00 = user;
                if (user == null || !user.A0D()) {
                    return;
                }
                C97304sH c97304sH = (C97304sH) kg9.A03.DrS();
                C65054Vlt.A0r(c97304sH);
                c97304sH.A01(((OnThreadOpened) this.A00).A01.A0z(), new C71859Yps(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                return;
            case 1:
                if (user != null) {
                    C1231468u c1231468u = (C1231468u) this.A01;
                    SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(c1231468u.A08)).A05(C1231468u.A00(c1231468u).A0J(), user, true);
                    C1GT.A0F(c1231468u.A01, new W4A(this.A00, c1231468u, 4), A05);
                    return;
                }
                return;
            case 2:
                if (user != null) {
                    CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A01;
                    if (closeFriendsFeedImmersiveViewerFragment.isAdded()) {
                        ((C42987Lov) C5NA.A0p((Context) this.A00, 1, 131340)).A06(AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment.A0T), user, "close_friends_feed_immersive_viewer_reply_sent");
                        closeFriendsFeedImmersiveViewerFragment.A1Z();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                if (user == null) {
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(((UserKey) this.A01).id);
                    user = KD9.A0V(A0q);
                }
                ((C4I3) this.A00).resumeWith(user);
                return;
            case 4:
                C180708us c180708us = (C180708us) this.A01;
                C2Ri c2Ri = C180708us.A0M;
                if (!c180708us.A0G.get() || c180708us.A0F.get()) {
                    return;
                }
                C180708us.A01(c180708us, (ThreadSummary) this.A00, user);
                return;
            case 5:
                if (user != null) {
                    ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A05((PTU) this.A01, 82764)).A03(((C1417576e) this.A00).A00, EnumC99444wT.A0j, user, null);
                    return;
                }
                return;
            case 6:
                if (user != null) {
                    AbstractC23093Bab.A1a(this.A00, user);
                    return;
                }
                InterfaceC03780Iq A01 = UVX.A00((UVX) this.A01).A01("search_viewer_user_fetch_null", "StatusPogUseCase", null, null);
                if (A01 != null) {
                    A01.report();
                    return;
                }
                return;
            case 7:
                if (user == null) {
                    C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                    A0q2.A02(((UserKey) this.A01).id);
                    A0q2.A1y = true;
                    user = KD9.A0V(A0q2);
                }
                AbstractC23093Bab.A1a(this.A00, user);
                return;
            default:
                if (user == null) {
                    KHG.A09((KHG) this.A01);
                    return;
                }
                NoteWithUserInfo noteWithUserInfo = new NoteWithUserInfo((Note) this.A00, user);
                KHG khg = (KHG) this.A01;
                InterfaceC164068Fv interfaceC164068Fv = khg.A05;
                if (interfaceC164068Fv == null) {
                    AbstractC23093Bab.A1G();
                } else {
                    if (!interfaceC164068Fv.EYy()) {
                        return;
                    }
                    Li1 li1 = khg.A0C;
                    if (li1 != null) {
                        AbstractC166128Os.A0E().A05(new RunnableC44164MSx(khg, C39976KMt.A01(null, noteWithUserInfo, null, li1.A0B)));
                        return;
                    }
                    KD9.A17();
                }
                throw C0PS.createAndThrow();
        }
    }
}
