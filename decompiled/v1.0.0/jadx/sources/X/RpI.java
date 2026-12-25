package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RpI implements InterfaceC57407SVa {
    public FbUserSession A00;
    public String A01;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C51909Pns c51909Pns = ((C51918Po2) next).A03;
            if (c51909Pns != null) {
                AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
                if (A00 instanceof C51912Pnw) {
                    User user = ((C51912Pnw) A00).A00;
                    if (!C65054Vlt.areEqual(user.A18, this.A01) && !user.A0D() && !user.A0t.A00(74)) {
                    }
                } else if (!(A00 instanceof C51960Pok) && !(A00 instanceof QY0) && !(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy) && !(A00 instanceof C53311QXu)) {
                    throw AbstractC213519w.A1A();
                }
            }
            A11.add(next);
        }
        return AbstractC61853Ay.A01(builder, A11);
    }
}
