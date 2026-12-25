package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.JRu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37834JRu implements InterfaceC84414Ia {
    public final C13X A01 = C57742wP.A02(49476);
    public final C13X A02 = C57742wP.A02(33084);
    public final C13X A03 = C57742wP.A02(65548);
    public final C13X A00 = C57742wP.A02(32941);

    public static void A00(FbUserSession fbUserSession, C37834JRu c37834JRu, ImmutableSet immutableSet) {
        AbstractC27097DkO it = immutableSet.iterator();
        while (it.hasNext()) {
            InterfaceC38711Jnx interfaceC38711Jnx = (InterfaceC38711Jnx) it.next();
            EnumC30871hy DNX = interfaceC38711Jnx.DNX();
            if (((C97664st) c37834JRu.A02.DrS()).A04(fbUserSession, DNX)) {
                ((C7LQ) c37834JRu.A01.DrS()).A0B(fbUserSession, interfaceC38711Jnx.BMU(), DNX);
            }
        }
    }

    @Override // X.InterfaceC84414Ia
    public void Fne(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num) {
        ImmutableSet A09;
        C170048cJ c170048cJ = (C170048cJ) this.A03.DrS();
        synchronized (c170048cJ) {
            A09 = ImmutableSet.A09(c170048cJ.A00);
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (((C87934aN) this.A00.DrS()).A03()) {
            A00(A07, this, A09);
        } else {
            new Thread(new JZR(A07, this, A09), "FamilyDeviceIdChangedTokenRefresher").start();
        }
    }

    @Override // X.InterfaceC84414Ia
    public /* synthetic */ void Fnf(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, boolean z) {
        Fne(c22911Hc, c22911Hc2, num);
    }

    @Override // X.InterfaceC84414Ia
    public /* synthetic */ void Fng(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z) {
        Fne(c22911Hc, c22911Hc2, num);
    }
}
