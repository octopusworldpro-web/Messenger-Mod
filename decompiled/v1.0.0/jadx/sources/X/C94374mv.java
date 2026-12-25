package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94374mv extends C7XB {
    public final FbUserSession A00;

    @NeverInline
    public C94374mv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C5ZO BfQ(ThreadKey threadKey) {
        C5ZO c5zo;
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C5ZF c5zf = (C5ZF) AbstractC21971Cx.A06(fbUserSession, 49209);
        synchronized (c5zf) {
            java.util.Map map = c5zf.A02;
            c5zo = (C5ZO) map.get(threadKey);
            if (c5zo == null) {
                FbUserSession fbUserSession2 = c5zf.A00;
                Object DrS = c5zf.A01.DrS();
                C65054Vlt.A0r(DrS);
                c5zo = new C5ZO(fbUserSession2, (C108375ar) DrS);
                map.put(threadKey, c5zo);
            }
        }
        return c5zo;
    }
}
