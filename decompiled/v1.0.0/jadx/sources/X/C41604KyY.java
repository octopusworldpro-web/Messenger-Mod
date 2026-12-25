package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.KyY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41604KyY extends AbstractC51777PlV {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1231468u A01;
    public final /* synthetic */ ThreadKey A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41604KyY(FbUserSession fbUserSession, C1231468u c1231468u, ThreadKey threadKey) {
        super("CutoverFetchFromOpenThreadId");
        this.A02 = threadKey;
        this.A01 = c1231468u;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        ThreadKey threadKey = this.A02;
        long A0x = threadKey.A0x();
        C1231468u c1231468u = this.A01;
        ((C173368iG) AbstractC213519w.A0o(c1231468u.A08)).A06(C1231468u.A00(c1231468u).A0J(), new C43823MFo(5, this.A00, c1231468u, threadKey), A0x);
    }
}
