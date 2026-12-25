package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191849cY implements InterfaceC27440Dsm {
    public final List A00;

    public C191849cY(InterfaceC27440Dsm... interfaceC27440DsmArr) {
        List A0P = AbstractC57732wO.A0P(interfaceC27440DsmArr);
        C65054Vlt.A17(A0P, 0);
        this.A00 = A0P;
        if (A0P.isEmpty()) {
            throw AnonymousClass001.A0P("Must provide at least one rule");
        }
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public boolean ER7(Object obj) {
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC27440Dsm) it.next()).ER7(obj)) {
                    return false;
                }
            }
        }
        return true;
    }
}
