package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lqc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43026Lqc {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC71778YoF A03;
    public final FbUserSession A04;

    @NeverInline
    public C43026Lqc(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A03 = C59412zN.A04();
        this.A00 = C57742wP.A02(17097);
        this.A01 = C57762wR.A00(17599);
        this.A02 = KDA.A0F(fbUserSession);
    }

    public static final boolean A00(ThreadKey threadKey, C43026Lqc c43026Lqc) {
        return A01(threadKey, c43026Lqc) && !AnonymousClass001.A1T(AbstractC213519w.A0l(c43026Lqc.A01)) && ((C35911tA) AbstractC213519w.A0l(c43026Lqc.A00)).A03(c43026Lqc.A04, 111);
    }

    public static final boolean A01(ThreadKey threadKey, C43026Lqc c43026Lqc) {
        return (threadKey.A1j() || threadKey.A13()) && ((C42988Low) AbstractC213519w.A0l(c43026Lqc.A02)).A03(threadKey);
    }
}
