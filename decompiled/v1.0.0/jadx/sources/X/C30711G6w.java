package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.G6w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30711G6w implements C5KA, InterfaceC38706Jns {
    public final /* synthetic */ ConcurrentHashMap A00;

    public C30711G6w(ConcurrentHashMap concurrentHashMap) {
        this.A00 = concurrentHashMap;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        this.A00.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC38706Jns) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, ConcurrentHashMap.class, "clear", "clear()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
