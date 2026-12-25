package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.DdJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26708DdJ implements C1KN {
    public static final CallerContext A07 = CallerContext.A0A("BroadcastChannelNonCreatorAdminNuxMsysEventHandler");
    public final FbUserSession A00;
    public final ThreadKey A05;
    public final PU8 A06;
    public final C13Y A03 = C57762wR.A00(49421);
    public final C13Y A02 = C57762wR.A00(49758);
    public final C13Y A01 = C57742wP.A02(17384);
    public final C13Y A04 = C57742wP.A00();

    public C26708DdJ(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = fbUserSession;
        this.A05 = threadKey;
        this.A06 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BroadcastChannelNonCreatorAdminNuxMsysEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        ((C134366p4) AbstractC213519w.A0l(this.A03)).A03(this.A00, A07, this.A05).A04(new C26468DXu(this, 1));
    }
}
