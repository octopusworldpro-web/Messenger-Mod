package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94384mw extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C94384mw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public static final C109315cd A00(ThreadKey threadKey, C94384mw c94384mw) {
        FbUserSession fbUserSession = c94384mw.A00;
        return new C109315cd(new C109275cY(fbUserSession, threadKey, true), new C109415co(((C115505oC) AbstractC21971Cx.A06(fbUserSession, 49270)).A00, threadKey), new C51784Plc(0));
    }

    @Override // X.C7XB, X.InterfaceC163798Es
    public InterfaceC44584MeJ B4Y(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return new C1015952m(new C115545oI(this.A00, threadKey), 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r2 == null) goto L8;
     */
    @Override // X.InterfaceC163798Es
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BT8 BfQ(ThreadKey threadKey) {
        C134136oc c134136oc;
        C65054Vlt.A17(threadKey, 0);
        C115495oB c115495oB = (C115495oB) AbstractC28461dY.A02(this.A00, 18029).orNull();
        C109315cd c109315cd = null;
        if (c115495oB != null) {
            c134136oc = C115495oB.A00(threadKey) ? c115495oB.A01(threadKey) : null;
        } else {
            c134136oc = null;
        }
        c109315cd = A00(threadKey, this);
        return new C109395cm(c134136oc, new C52B(4, c109315cd, this, threadKey));
    }
}
