package X;

import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;

/* loaded from: classes9.dex */
public final class MOK implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public MOK(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A00 = obj3;
        this.A03 = z;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C37411wJ c37411wJ;
        boolean z;
        Preference A0l;
        C21391Aa c21391Aa;
        switch (this.$t) {
            case 0:
                c37411wJ = (C37411wJ) this.A00;
                z = this.A03;
                A0l = c37411wJ.A0f();
                c21391Aa = C1ES.A3E;
                break;
            case 1:
                c37411wJ = (C37411wJ) this.A00;
                z = this.A03;
                A0l = c37411wJ.A0l();
                c21391Aa = C1ES.A3H;
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("MessengerBlockHandlerGraphQLImpl", "Error while blocking/unblocking", th);
                ((InterfaceC44630Mf3) this.A01).FAk(th);
                ((C42607LgZ) AbstractC213519w.A0l(((C41595Kwj) this.A02).A02)).A01("Error while blocking/unblocking");
                return;
        }
        C37411wJ.A0E(A0l, c37411wJ, c21391Aa, z);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C37411wJ c37411wJ;
        boolean z;
        Preference A0l;
        C21391Aa c21391Aa;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    InterfaceC44909Mja interfaceC44909Mja = (InterfaceC44909Mja) interfaceC38707Jnt.DGc();
                    if (interfaceC44909Mja != null) {
                        boolean z2 = !interfaceC44909Mja.CW2();
                        C37411wJ c37411wJ2 = (C37411wJ) this.A00;
                        C37411wJ.A0E(c37411wJ2.A0f(), c37411wJ2, C1ES.A3E, z2);
                        ((C170728de) ((C37308IyV) this.A02).A03.DrS()).A0B((FbUserSession) this.A01, z2, null);
                        return;
                    }
                    c37411wJ = (C37411wJ) this.A00;
                    z = this.A03;
                    A0l = c37411wJ.A0f();
                    c21391Aa = C1ES.A3E;
                    break;
                } else {
                    return;
                }
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null) {
                    InterfaceC44910Mjb interfaceC44910Mjb = (InterfaceC44910Mjb) interfaceC38707Jnt2.DGc();
                    c37411wJ = (C37411wJ) this.A00;
                    if (interfaceC44910Mjb != null) {
                        C37411wJ.A0E(c37411wJ.A0l(), c37411wJ, C1ES.A3H, interfaceC44910Mjb.CfH());
                        ((C103355Ay) this.A02).A02.DrS();
                        C91024gN.A01((FbUserSession) this.A01, interfaceC44910Mjb.CfH());
                        return;
                    }
                    z = this.A03;
                    A0l = c37411wJ.A0l();
                    c21391Aa = C1ES.A3H;
                    break;
                } else {
                    return;
                }
            default:
                GraphQLResult graphQLResult = (GraphQLResult) obj;
                if (graphQLResult == null || !this.A03) {
                    try {
                        AbstractC42137LPp.A00(graphQLResult, ((C42977Lol) this.A00).A09);
                        ((InterfaceC44630Mf3) this.A01).onSuccess();
                    } catch (L82 e) {
                        FAk(e);
                        ((C42607LgZ) AbstractC213519w.A0l(((C41595Kwj) this.A02).A02)).A01("Error while validating blocking/unblocking results");
                        return;
                    }
                }
                C42607LgZ c42607LgZ = (C42607LgZ) AbstractC213519w.A0l(((C41595Kwj) this.A02).A02);
                if (AbstractC32167Gq2.A1M()) {
                    long j = c42607LgZ.A00;
                    if (j != 0) {
                        c42607LgZ.A01.flowEndSuccess(j);
                        c42607LgZ.A00 = 0L;
                        return;
                    }
                    return;
                }
                return;
        }
        C37411wJ.A0E(A0l, c37411wJ, c21391Aa, z);
    }
}
