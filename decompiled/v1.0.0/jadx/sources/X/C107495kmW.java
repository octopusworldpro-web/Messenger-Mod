package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;

/* renamed from: X.kmW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107495kmW implements InterfaceC108155kzw {
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ C107301kgT A01;

    public C107495kmW(C69548Xqs c69548Xqs, C107301kgT c107301kgT) {
        this.A00 = c69548Xqs;
        this.A01 = c107301kgT;
    }

    @Override // X.InterfaceC108155kzw
    public void F48(String str, String str2) {
        this.A00.Gfs();
        C107301kgT c107301kgT = this.A01;
        C102610j9n c102610j9n = c107301kgT.A05;
        if (c102610j9n != null) {
            c102610j9n.A1q(str, str2);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107301kgT.A0G.DrS();
        FbUserSession fbUserSession = c107301kgT.A0E;
        PollingInputParams pollingInputParams = c107301kgT.A03;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = pollingInputParams.A01;
        C65054Vlt.A0r(threadKey);
        c107305kh6.A0D(fbUserSession, threadKey, str2);
    }

    @Override // X.InterfaceC108155kzw
    public void FAk(Throwable th) {
        this.A00.Gfs();
        C107301kgT c107301kgT = this.A01;
        C102610j9n c102610j9n = c107301kgT.A05;
        if (AnonymousClass002.A10(c102610j9n)) {
            if (c102610j9n == null) {
                throw AnonymousClass001.A0Q();
            }
            c102610j9n.A1q(null, null);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107301kgT.A0G.DrS();
        FbUserSession fbUserSession = c107301kgT.A0E;
        String message = th != null ? th.getMessage() : null;
        PollingInputParams pollingInputParams = c107301kgT.A03;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = pollingInputParams.A01;
        C65054Vlt.A0r(threadKey);
        c107305kh6.A0D(fbUserSession, threadKey, message);
    }

    @Override // X.InterfaceC108155kzw
    public void onSuccess() {
        InterfaceC108164l0N interfaceC108164l0N;
        this.A00.Gfs();
        C107301kgT c107301kgT = this.A01;
        C102610j9n c102610j9n = c107301kgT.A05;
        if (c102610j9n != null && (interfaceC108164l0N = c102610j9n.A02) != null) {
            interfaceC108164l0N.AoI(null, C0PC.A15);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107301kgT.A0G.DrS();
        FbUserSession fbUserSession = c107301kgT.A0E;
        PollingInputParams pollingInputParams = c107301kgT.A03;
        if (pollingInputParams == null) {
            C65054Vlt.A1C("pollingInputParams");
            throw C0PS.createAndThrow();
        }
        EnumC41842L7g enumC41842L7g = pollingInputParams.A00;
        if (enumC41842L7g == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = pollingInputParams.A01;
        C65054Vlt.A0r(threadKey);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2405)), 98);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            if (threadKey.A1A()) {
                KDC.A0n(fbUserSession).A01(new MIM(11, enumC41842L7g, c44912Sn, c107305kh6, enumC104692jq9, A00), threadKey.A01);
            } else {
                C107305kh6.A02(c44912Sn, A00, enumC41842L7g, enumC104692jq9, C107305kh6.A00(threadKey, c107305kh6));
            }
        }
    }
}
