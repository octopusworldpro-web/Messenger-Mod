package X;

import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Oib, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49353Oib implements InterfaceC50923PSm {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public C49353Oib(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81960);
    }

    @Override // X.InterfaceC50923PSm
    public InterfaceC27418DsM DgR(ThreadKey threadKey) {
        return new C107865kt4(0, FlowLiveDataConversions.asFlow(((SUM) AbstractC213519w.A0l(this.A01)).Awu(this.A00, threadKey)), this, threadKey);
    }
}
