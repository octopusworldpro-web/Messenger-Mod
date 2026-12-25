package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9L6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9L6 implements InterfaceC27440Dsm {
    public final FbUserSession A00;
    public final C13Y A01;

    public C9L6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17190);
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        C135486rG c135486rG = (C135486rG) interfaceC57532Sa7.CZl(C113395k2.A00);
        return c135486rG != null && c135486rG.A00 && ((C395921c) this.A01.DrS()).A0f(this.A00);
    }
}
