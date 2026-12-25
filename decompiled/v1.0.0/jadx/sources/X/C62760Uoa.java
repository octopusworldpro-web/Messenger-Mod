package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Uoa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62760Uoa implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62760Uoa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C42987Lov c42987Lov;
        FbUserSession fbUserSession;
        String str;
        switch (this.$t) {
            case 0:
                if (user == null || !user.A0E()) {
                    return;
                }
                C57997Sht c57997Sht = (C57997Sht) this.A00;
                C2Ri c2Ri = C57997Sht.A08;
                if (c57997Sht.A05.getAndSet(true)) {
                    return;
                }
                AtomicReference atomicReference = c57997Sht.A06;
                if (atomicReference.get() == null) {
                    AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) c57997Sht.A07.getValue();
                    FbUserSession fbUserSession2 = c57997Sht.A01;
                    ThreadKey threadKey = c57997Sht.A04;
                    String A0X = C0PJ.A0X("managing_kid_banner_", threadKey.A04);
                    String valueOf = String.valueOf(threadKey.A02);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("userid", valueOf);
                    VZO vzo = (VZO) atomicReference.getAndSet(abstractC63343Hv.A07(fbUserSession2, C62458UjV.A00, new C62465Ujc(c57997Sht, 4), AbstractC27622Dw2.A0U(A0M, new C1K3(C59523TJe.class, "NeoApprovedConnectionRequestsQuery", null, "fbandroid", C63940VKy.A00, -743560936, 0, 219287918L, 219287918L, false), false), A0X, AbstractC213719y.A10(c57997Sht.A03)));
                    if (vzo != null) {
                        vzo.cancel();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (user != null) {
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                    T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                    if (t2d.isAdded()) {
                        c42987Lov = (C42987Lov) AbstractC23096Bae.A12(t2d, 131340);
                        fbUserSession = closeFriendsFeedFragmentNavigation.A01;
                        str = "close_friends_feed_reply_sent";
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 2:
                if (user != null) {
                    C62699UnZ c62699UnZ = (C62699UnZ) this.A00;
                    c42987Lov = (C42987Lov) C5NA.A0p(c62699UnZ.A00, 1, 131340);
                    fbUserSession = c62699UnZ.A01;
                    str = "immersive_profile_v2_reply_sent";
                    break;
                } else {
                    return;
                }
            default:
                ((C46212Zw) this.A00).A02(user != null ? user.A0b.firstName : null);
                return;
        }
        c42987Lov.A06(fbUserSession, user, str);
    }
}
