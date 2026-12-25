package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.RId, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55056RId {
    public final CallerContext A00;
    public final InterfaceC57531Sa6 A01;
    public final ExecutorService A02;
    public final FbUserSession A03;

    public C55056RId(FbUserSession fbUserSession, InterfaceC57531Sa6 interfaceC57531Sa6, ExecutorService executorService) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(executorService);
        this.A03 = fbUserSession;
        this.A01 = interfaceC57531Sa6;
        this.A02 = executorService;
        this.A00 = CallerContext.A0A("MsysAdvancedCryptoImageForwardHelper");
    }

    public final SettableFuture A00(C28N c28n, java.util.Set set) {
        C65054Vlt.A17(c28n, 1);
        HashMap A14 = AnonymousClass001.A14();
        SettableFuture A0h = C5N9.A0h();
        ArrayList A0w = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            SettableFuture A0h2 = C5N9.A0h();
            REB reb = new REB(this, c28n, A0h2, str, A14);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC600831q Aw3 = this.A01.Aw3(AbstractC51771PlN.A0I(new C130136gt(), C21571As.A00(uri)), this.A00);
            Aw3.GgV(new QO8(2, Aw3, this, reb), this.A02);
            A0w.add(A0h2);
        }
        C1GT.A04(A0w).A00(new RunnableC56995SCt(A0h, A14), this.A02);
        return A0h;
    }
}
