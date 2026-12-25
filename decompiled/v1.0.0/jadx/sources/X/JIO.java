package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes8.dex */
public final class JIO implements InterfaceC38637Jmd {
    public final C13X A00 = C57742wP.A02(49476);
    public final C13X A01 = C57742wP.A02(33084);
    public final C13X A02 = C57742wP.A02(65548);

    @Override // X.InterfaceC38637Jmd
    public void EzK(FbUserSession fbUserSession, C1Nn c1Nn) {
        ImmutableSet A09;
        C170048cJ c170048cJ = (C170048cJ) this.A02.DrS();
        synchronized (c170048cJ) {
            A09 = ImmutableSet.A09(c170048cJ.A00);
        }
        AbstractC27097DkO it = A09.iterator();
        while (it.hasNext()) {
            InterfaceC38711Jnx interfaceC38711Jnx = (InterfaceC38711Jnx) it.next();
            EnumC30871hy DNX = interfaceC38711Jnx.DNX();
            if (((C97664st) this.A01.DrS()).A04(fbUserSession, DNX)) {
                ((C7LQ) this.A00.DrS()).A0B(fbUserSession, interfaceC38711Jnx.BMU(), DNX);
            }
        }
    }
}
