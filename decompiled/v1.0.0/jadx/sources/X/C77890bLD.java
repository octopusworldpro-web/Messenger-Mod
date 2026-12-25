package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bLD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77890bLD implements InterfaceC80562c66 {
    public final int A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C9BI A03;

    public C77890bLD(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C9BI c9bi, int i) {
        this.A03 = c9bi;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A00 = i;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
