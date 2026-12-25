package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5dC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109585dC extends C7X8 implements C8OM {
    public static final C2Ri A06 = new C2Ri(InterfaceC91289fIO.class, "MobiClawMessagingConsentComposerDataSource");
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A04;
    public volatile boolean A05;
    public final Handler A00 = AnonymousClass001.A07();
    public final ODO A03 = new ODO(this);

    public C109585dC(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147532);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147593);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A06;
    }
}
