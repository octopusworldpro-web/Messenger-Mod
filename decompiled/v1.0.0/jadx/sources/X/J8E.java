package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.base.Function;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class J8E {
    public static final Function A00 = C37904JUn.A00;
    public static final Function A02 = C37906JUp.A00;
    public static final Function A01 = C37905JUo.A00;

    public C45022Tc A00(FbUserSession fbUserSession, String str) {
        long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession).A02);
        SettableFuture A0h = C5N9.A0h();
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        long parseLong2 = Long.parseLong(str);
        C34621qS c34621qS = c33901oz.A00;
        SettableFuture A0h2 = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C32198Gqi A002 = C32198Gqi.A00(c34621qS, A0h2, 0);
        C3B6 A0T = AbstractC213519w.A0T(c33521oF, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A002);
        C3B6.A01(A06, A0T, new C37805JQp(0, parseLong2, c33521oF, A06), false);
        A0h.setFuture(A0h2);
        return AbstractRunnableC42802Ie.A02(new JUO(str, parseLong), A0h);
    }

    public C45022Tc A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 2);
        SettableFuture A0h = C5N9.A0h();
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        long parseLong = Long.parseLong(str);
        C34621qS c34621qS = c33901oz.A00;
        SettableFuture A0h2 = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C32198Gqi A002 = C32198Gqi.A00(c34621qS, A0h2, 2);
        C3B6 A0T = AbstractC213519w.A0T(c33521oF, 2);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A002);
        C3B6.A00(A06, A0T, new C37805JQp(3, parseLong, c33521oF, A06));
        A0h.setFuture(A0h2);
        return AbstractRunnableC42802Ie.A02(A00, A0h);
    }

    public C45022Tc A02(FbUserSession fbUserSession, String str) {
        SettableFuture A0h = C5N9.A0h();
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        long parseLong = Long.parseLong(str);
        C34621qS c34621qS = c33901oz.A00;
        SettableFuture A0h2 = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C32198Gqi A002 = C32198Gqi.A00(c34621qS, A0h2, 4);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
        C3B6.A01(A06, Atd, new C37805JQp(2, parseLong, c33521oF, A06), false);
        A0h.setFuture(A0h2);
        return AbstractRunnableC42802Ie.A02(A01, A0h);
    }

    public C45022Tc A03(FbUserSession fbUserSession, String str) {
        SettableFuture A0h = C5N9.A0h();
        C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
        long parseLong = Long.parseLong(str);
        C34621qS c34621qS = c33901oz.A00;
        SettableFuture A0h2 = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C32198Gqi A002 = C32198Gqi.A00(c34621qS, A0h2, 3);
        C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
        C3B6.A01(A06, Atd, new C37805JQp(1, parseLong, c33521oF, A06), false);
        A0h.setFuture(A0h2);
        return AbstractRunnableC42802Ie.A02(A02, A0h);
    }
}
