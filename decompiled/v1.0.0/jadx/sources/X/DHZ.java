package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes6.dex */
public final class DHZ {
    public final C13Y A00 = C57762wR.A00(17572);

    public final void A00(FbUserSession fbUserSession, InterfaceC27367DrJ interfaceC27367DrJ, UserKey userKey, final String str) {
        C65054Vlt.A0w(interfaceC27367DrJ);
        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A06(fbUserSession, 17559);
        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession, 17573);
        final String str2 = userKey.id;
        C65054Vlt.A0r(str2);
        C23382Bgv A00 = c2vq.A00(c2w9.A00(c2w9.A01(new C4EQ() { // from class: X.3t1
            @Override // X.C4EQ
            public ListenableFuture Avc(ImmutableList immutableList) {
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(str2);
                String str3 = str;
                c21671Bg.A0P = str3 != null ? EnumC21711Bk.A05 : EnumC21711Bk.A03;
                c21671Bg.A1O = str3;
                return new C28141d1(ImmutableList.of((Object) new User(c21671Bg)));
            }
        })));
        final String str3 = userKey.id;
        C65054Vlt.A0r(str3);
        C3BW c3bw = new C3BW(new C2WB(A00, new C4EQ() { // from class: X.3t1
            @Override // X.C4EQ
            public ListenableFuture Avc(ImmutableList immutableList) {
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(str3);
                String str32 = str;
                c21671Bg.A0P = str32 != null ? EnumC21711Bk.A05 : EnumC21711Bk.A03;
                c21671Bg.A1O = str32;
                return new C28141d1(ImmutableList.of((Object) new User(c21671Bg)));
            }
        }), c2vq, 0);
        C2W7 A002 = ((C2W5) AbstractC213519w.A0l(this.A00)).A00(AbstractC06760Xh.A00(), fbUserSession, userKey);
        A002.A01 = c3bw;
        A002.A03(new C26473DXz(interfaceC27367DrJ, 4));
    }
}
