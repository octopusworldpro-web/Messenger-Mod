package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Mpt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45291Mpt {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C45291Mpt(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49167);
        this.A01 = C57742wP.A02(16566);
    }

    public static final C106045Pj A00(C45291Mpt c45291Mpt, C1ZI c1zi, String str) {
        C13Y c13y = c45291Mpt.A02;
        C106035Pi c106035Pi = (C106035Pi) AbstractC213519w.A0l(c13y);
        if (c106035Pi.A02 == null && c106035Pi.A01(str) == null) {
            ((C1IR) AbstractC213519w.A0l(c45291Mpt.A01)).A01(c45291Mpt.A00, "ThreadSubscriptionServiceRouter");
        }
        return ((C106035Pi) AbstractC213519w.A0l(c13y)).A02(c1zi, str);
    }
}
