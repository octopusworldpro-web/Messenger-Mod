package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9JL, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C9JL implements C5KA, InterfaceC27440Dsm {
    public final /* synthetic */ C9JK A00;

    public C9JL(C9JK c9jk) {
        this.A00 = c9jk;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        return this.A00.A01(interfaceC57532Sa7);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC27440Dsm) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C9JK.class, "requiresThreadWidth", "requiresThreadWidth(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
