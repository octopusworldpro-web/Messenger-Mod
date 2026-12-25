package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eWJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88602eWJ implements InterfaceC91401fKN {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC50933PSw A01;
    public final /* synthetic */ C86194dkt A02;

    public C88602eWJ(FbUserSession fbUserSession, InterfaceC50933PSw interfaceC50933PSw, C86194dkt c86194dkt) {
        this.A02 = c86194dkt;
        this.A00 = fbUserSession;
        this.A01 = interfaceC50933PSw;
    }

    @Override // X.InterfaceC91401fKN
    public void FCv(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(((AnonymousClass666) this.A02.A02.DrS()).A00(this.A00, ((C84857dOV) it.next()).A04));
        }
        C49832h6 A00 = C1GT.A00(A11);
        C86194dkt c86194dkt = this.A02;
        C1GT.A0G(c86194dkt.A04, new C89478el5(4, this.A01, c86194dkt, list), A00);
    }
}
