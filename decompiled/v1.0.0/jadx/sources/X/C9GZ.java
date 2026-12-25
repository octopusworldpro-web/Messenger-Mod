package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9GZ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9GZ {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (X.C22X.A00(r1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C9DO c9do) {
        C57822wX.A01(65742);
        InterfaceC23088BaR interfaceC23088BaR = ((C186419Ct) c9do.A07).A0m;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = c9do.A00.Dfj();
        Context B7j = interfaceC23088BaR.B7j();
        boolean z = AbstractC36961vT.A00(B7j);
        if (C9Ga.A00(Bvn, Dfj, true, z, false, false)) {
            c9do.A09.add(new VV3(Dfj, c9do, new C183378zx(new C45167Mnm(c9do, 78)), new C21911Asl(c9do, 22), MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340542188558826L)));
        }
    }
}
