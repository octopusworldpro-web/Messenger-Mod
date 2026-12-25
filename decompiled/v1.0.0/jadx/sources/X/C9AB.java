package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.TraceLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9AB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AB implements InterfaceC22927BUp {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C9A9 A05;

    public C9AB(FbUserSession fbUserSession, C9A9 c9a9) {
        C65054Vlt.A17(c9a9, 1);
        this.A00 = fbUserSession;
        this.A05 = c9a9;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A03 = new C57762wR(49890);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A04 = new C0SE(new C21841ArY(this, 62));
    }

    @Override // X.InterfaceC22927BUp
    public void Auu() {
        this.A05.A00();
    }

    @Override // X.InterfaceC22927BUp
    public void Fqx(Function0 function0) {
        this.A05.A02(function0);
    }

    @Override // X.InterfaceC22927BUp
    public void GER(String str, CharSequence charSequence) {
    }

    @Override // X.InterfaceC22927BUp
    public void GES(ThreadKey threadKey, C8Fz c8Fz, InterfaceC57532Sa7 interfaceC57532Sa7, CharSequence charSequence, String str, int i) {
        C1LZ c1lz = C1LZ.A03;
        String id = interfaceC57532Sa7.getId();
        c1lz.i("TamEditMessageController", C0PJ.A11("sendEditedMessage: type=TAM_EDIT messageId=", id, " editOtid=", str));
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A04);
        if (interfaceC57516SZn != null) {
            AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
            FbUserSession fbUserSession = this.A00;
            if (anonymousClass982.A09(fbUserSession, threadKey, id)) {
                interfaceC57516SZn.Aqd(threadKey, str, id, charSequence.toString(), ((FbUserSessionImpl) fbUserSession).A02);
                if (threadKey.A13() && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(this.A02), "edit_message", null)) {
                    c1lz.i("TamEditMessageController", C0PJ.A0c("sendEditedMessage: routed to MDCore, editOtid=", str));
                    return;
                }
            }
        }
        C13Y c13y = this.A03;
        AbstractC213619x.A1O(c13y);
        String createTraceIdForType = TraceLogger.createTraceIdForType(45);
        if (createTraceIdForType != null) {
            ((C7DO) AbstractC213519w.A0l(c13y)).A05(null, createTraceIdForType, 45);
        }
        if (c8Fz != null) {
            AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_START", i);
        }
        c1lz.i("TamEditMessageController", C0PJ.A0c("sendEditedMessage: routed to TAM, editOtid=", str));
        C28N c28n = (C28N) this.A01.DrS();
        long j = threadKey.A01;
        Long A0R = AbstractC213619x.A0R(str);
        long parseLong = Long.parseLong(id);
        String obj = charSequence.toString();
        Rv8 rv8 = new Rv8(this, c8Fz, str, i, 1);
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(rv8, A07, "runTamClientMessageEditOptimistic");
        boolean GBz = A0T.GBz(new C43860MGz(A07, c28n, A0R, createTraceIdForType, obj, A01, j, parseLong));
        if (!GBz) {
            A07.A08();
        }
        AbstractC213519w.A1X(GBz, A01);
    }

    @Override // X.InterfaceC22927BUp
    public void GeC() {
        this.A05.A01();
    }
}
