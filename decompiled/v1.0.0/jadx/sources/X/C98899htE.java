package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.htE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98899htE implements InterfaceC38706Jns {
    public final int $t;
    public final Object A00;

    public C98899htE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        List A0v;
        C98305he1 c98305he1;
        C96966h6M c96966h6M;
        if (this.$t == 0) {
            C97866hQ3 c97866hQ3 = (C97866hQ3) this.A00;
            synchronized (c97866hQ3.A03) {
                c97866hQ3.A04.clear();
                HashMap hashMap = c97866hQ3.A05;
                A0v = AbstractC27622Dw2.A0v(hashMap);
                hashMap.clear();
            }
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                C98930htk.A02((C98930htk) it.next());
            }
            return;
        }
        java.util.Set set = AbstractC97637hKn.A00;
        C97783hNP c97783hNP = (C97783hNP) this.A00;
        try {
            synchronized (c97783hNP) {
                try {
                    c98305he1 = c97783hNP.A08;
                    if (c98305he1 != null) {
                        Runnable runnable = C98305he1.A0h;
                        synchronized (c98305he1.A0D) {
                        }
                        c97783hNP.A00++;
                        c98305he1.A0W(new RunnableC99954iGS(c97783hNP, c98305he1));
                    } else {
                        c98305he1 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c98305he1 != null) {
                C97095h8y c97095h8y = (C97095h8y) AbstractC213519w.A0l(c97783hNP.A06);
                synchronized (c97095h8y.A06) {
                    try {
                        if (!"\u0000cleared".equals(c97095h8y.A02)) {
                            String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(c97095h8y.A04)).A02;
                            String str2 = c97095h8y.A02;
                            if (str2 != null && !str2.equals(str)) {
                                str = null;
                            }
                            c97095h8y.A01 = str;
                            c97095h8y.A02 = "\u0000cleared";
                        }
                        c96966h6M = C96966h6M.A02;
                        c97095h8y.A00 = c96966h6M;
                        c97095h8y.A03 = true;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                Iterator it2 = c97095h8y.A07.iterator();
                while (it2.hasNext()) {
                    AbstractC23093Bab.A1a(it2.next(), c96966h6M);
                }
            }
        } catch (Exception | LinkageError e) {
            AbstractC97637hKn.A00("FbWaypoint.clearUserData", e);
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
