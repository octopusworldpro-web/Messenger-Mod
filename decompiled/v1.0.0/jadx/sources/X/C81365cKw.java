package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cKw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81365cKw implements InterfaceC91901fTG {
    public final FbUserSession A00;
    public final boolean A01;
    public final /* synthetic */ AbstractC81286cJe A02;

    public C81365cKw(FbUserSession fbUserSession, AbstractC81286cJe abstractC81286cJe, boolean z) {
        this.A02 = abstractC81286cJe;
        this.A00 = fbUserSession;
        this.A01 = z;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.A0W(this.A00, null, th);
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        this.A02.A0X(this.A00, this.A01);
    }
}
