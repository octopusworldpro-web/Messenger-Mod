package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.PqA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52045PqA {
    public final C13Y A00 = C57742wP.A02(81980);

    @NeverInline
    public C52045PqA() {
    }

    public static final ImmutableList A00(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = ((C52036Pq1) AbstractC21971Cx.A06(fbUserSession, 164639)).A0A;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C21424Afh Cso = ((InterfaceC57552SaS) AbstractC21971Cx.A06(fbUserSession, 163850)).Cso(((RJz) it.next()).A01);
            if (Cso != null) {
                arrayList.add(Cso);
            }
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableList A00 = A00(fbUserSession);
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                if (AbstractC213619x.A1X(fbUserSession, AbstractC51768PlK.A0y(it).A03.A03)) {
                    return true;
                }
            }
        }
        return false;
    }
}
