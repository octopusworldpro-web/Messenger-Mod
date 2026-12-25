package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MCU implements InterfaceC57407SVa {
    public FbUserSession A00;
    public String A01;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        ArrayList A1D = AbstractC32166Gq1.A1D(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C51918Po2 c51918Po2 = (C51918Po2) next;
            String str = this.A01;
            C65054Vlt.A16(c51918Po2);
            AbstractC23096Bae.A1W(str, c51918Po2.A02().A02(), next, A1D);
        }
        return ImmutableList.copyOf((Collection) A1D);
    }
}
