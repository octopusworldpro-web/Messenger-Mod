package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.M8b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43630M8b implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C43630M8b(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A03 = str;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        switch (this.$t) {
            case 0:
                if (user != null) {
                    C52002lD c52002lD = (C52002lD) this.A02;
                    C1GT.A0I(new MOL(this.A00, this.A01, c52002lD, this.A03, 0), ((C173368iG) AbstractC213519w.A0o(c52002lD.A0N)).A05(c52002lD.A03, user, false), C52002lD.A0C(c52002lD));
                    break;
                } else {
                    ThreadKey threadKey = (ThreadKey) this.A00;
                    if (threadKey == null) {
                        C15700sj.A0F("FriendsInboxUnitItemListener", "Failed to fetch user and create default thread key for close connection item");
                        break;
                    } else {
                        C52002lD c52002lD2 = (C52002lD) this.A02;
                        C52002lD.A01(c52002lD2).A05(new MUJ(c52002lD2, threadKey, (C2SB) this.A01, this.A03));
                        break;
                    }
                }
            case 1:
                C55529Rf0 c55529Rf0 = (C55529Rf0) this.A00;
                String str = this.A03;
                C173368iG c173368iG = (C173368iG) this.A01;
                Object obj = this.A02;
                if (user == null) {
                    C15700sj.A0F(C55529Rf0.__redex_internal_original_name, "Failed to fetch user object, building from threadId");
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(str);
                    user = KD9.A0V(A0q);
                }
                C1GT.A0H(new C44039MOc(c55529Rf0, obj, 27), c173368iG.A05(c55529Rf0.A01, user, false));
                break;
            default:
                C55529Rf0 c55529Rf02 = (C55529Rf0) this.A00;
                String str2 = this.A03;
                C173368iG c173368iG2 = (C173368iG) this.A01;
                Object obj2 = this.A02;
                if (user == null) {
                    C15700sj.A0F(C55529Rf0.__redex_internal_original_name, "Failed to fetch user object, building from threadId");
                    C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                    A0q2.A02(str2);
                    user = KD9.A0V(A0q2);
                }
                C1GT.A0H(new C44039MOc(c55529Rf02, obj2, 26), c173368iG2.A05(c55529Rf02.A01, user, true));
                break;
        }
    }
}
