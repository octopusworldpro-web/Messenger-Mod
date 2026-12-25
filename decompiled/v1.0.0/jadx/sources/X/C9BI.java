package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9BI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BI {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;

    public C9BI(FbUserSession fbUserSession, AbstractC06590Wk abstractC06590Wk) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
    }

    public final C70c A00() {
        C70c c70c = (C70c) this.A00.A0a(C5N8.A00(340));
        if (c70c == null || !c70c.A1o()) {
            return null;
        }
        return c70c;
    }

    @NeverInline
    public final void A01(InterfaceC80527c5P interfaceC80527c5P) {
        C70c A00 = A00();
        if (A00 != null) {
            A00.A1r(new C77206b9a(interfaceC80527c5P, A00, this));
        } else if (interfaceC80527c5P != null) {
            interfaceC80527c5P.onSuccess();
        }
    }
}
