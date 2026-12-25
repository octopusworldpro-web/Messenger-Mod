package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109715dS extends C7X8 implements C8OM {
    public static final C2Ri A04 = new C2Ri(InterfaceC91289fIO.class, "ThreadPreviewComposerDataSource");
    public final C13Y A00;
    public final ThreadKey A01;
    public final C85805deI A02 = new C85805deI(this);
    public final C2Ri A03 = A04;

    public C109715dS(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 229493);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A03;
    }
}
