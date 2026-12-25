package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.6yO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139476yO implements InterfaceC163188Bv {
    public final Context A00;
    public final FbUserSession A01;
    public final C139496yQ A02;

    public C139476yO(Context context, FbUserSession fbUserSession, C8FA c8fa, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A01 = fbUserSession;
        this.A00 = context;
        C65054Vlt.A0r(new C57762wR(49754).DrS());
        this.A02 = new C139496yQ(context, fbUserSession, c8fa, c8gl, interfaceC163668Dz, interfaceC146597Wn);
    }

    @Override // X.InterfaceC163188Bv
    public void G97(View view, UserKey userKey) {
        ThreadSummary A00;
        C65054Vlt.A17(userKey, 1);
        C139496yQ c139496yQ = this.A02;
        FbUserSession fbUserSession = this.A01;
        Integer num = C0PC.A00;
        InterfaceC146597Wn interfaceC146597Wn = c139496yQ.A0E;
        if (interfaceC146597Wn.Dfj() == null || (A00 = InterfaceC146597Wn.A00(interfaceC146597Wn)) == null) {
            return;
        }
        C13Y c13y = c139496yQ.A06;
        if (AbstractC213519w.A0l(c13y) == EnumC15320s4.A0B || AbstractC213519w.A0l(c13y) == EnumC15320s4.A02) {
            ((C26193DAw) AbstractC213519w.A0l(c139496yQ.A08)).A00.DrS();
            return;
        }
        User A002 = ((AnonymousClass230) AbstractC21971Cx.A07(c139496yQ.A01, 1, 81929)).A00(userKey);
        if (A002 == null || !C0AN.A01(c139496yQ.A0C.BQm())) {
            return;
        }
        C66133WCq A01 = ((C43036Lqp) AbstractC213519w.A0l(c139496yQ.A05)).A01(view, AbstractC213719y.A0O());
        Q7M q7m = new Q7M(EnumC53954QnP.UNKNOWN, null, EnumC53965Qna.A0I, A002, null, false, false, false, false, false, true, false);
        C0T4 c0t4 = c139496yQ.A0F;
        ((C139566yX) AbstractC213519w.A0o(c0t4)).A04(A00);
        C160317yP c160317yP = new C160317yP(fbUserSession, (C139566yX) AbstractC213519w.A0o(c0t4), num);
        C69316Xmw c69316Xmw = A01.A04;
        A01.A02().inflate(2131689478, c69316Xmw);
        C139566yX c139566yX = c160317yP.A01;
        FbUserSession fbUserSession2 = c160317yP.A00;
        User user = q7m.A06;
        C65054Vlt.A0r(user);
        C139566yX.A00(c69316Xmw, fbUserSession2, c139566yX, user, c160317yP.A02);
        C139566yX.A01(c69316Xmw, user);
        A01.A01 = new C43391LzW(fbUserSession, q7m, c160317yP);
        c139566yX.A06.hideSoftInputFromWindow(view.getWindowToken(), 0);
        A01.A01();
    }
}
