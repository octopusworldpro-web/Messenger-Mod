package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* renamed from: X.eHj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87739eHj implements InterfaceC91311fIk {
    public final int $t;
    public final Object A00;

    public C87739eHj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91311fIk
    public final void F9C(C87205e4Y c87205e4Y, Integer num) {
        C82195cZN c82195cZN;
        switch (this.$t) {
            case 0:
                C86238dlq c86238dlq = (C86238dlq) this.A00;
                c86238dlq.A06 = C86238dlq.A00(c86238dlq);
                InterfaceC91181fGd interfaceC91181fGd = c86238dlq.A02;
                if (interfaceC91181fGd != null) {
                    C87719eGk c87719eGk = ((C87662eFe) interfaceC91181fGd).A00;
                    try {
                        if (AnonymousClass001.A1T(C87782eIT.A00(c87719eGk, 2).get())) {
                            C86238dlq c86238dlq2 = c87719eGk.A0D;
                            c87719eGk.A0R.execute(new RunnableC90711f7N(c87719eGk, c86238dlq2.A06, null, c86238dlq2.A01, C0PJ.A0V("MeteringRepeating", c86238dlq2.hashCode()), Collections.singletonList(EnumC84115dAw.METERING_REPEATING)));
                            return;
                        }
                        return;
                    } catch (InterruptedException | ExecutionException e) {
                        throw AbstractC213519w.A0p("Unable to check if MeteringRepeating is attached.", e);
                    }
                }
                return;
            case 1:
                C82193cZL c82193cZL = (C82193cZL) this.A00;
                if (c82193cZL.A08() != null) {
                    AbstractC86726dv7.A00();
                    C87741eHl c87741eHl = c82193cZL.A03;
                    if (c87741eHl != null) {
                        C87741eHl.A00(c87741eHl);
                        c82193cZL.A03 = null;
                    }
                    AbstractC87237e5F abstractC87237e5F = c82193cZL.A01;
                    if (abstractC87237e5F != null) {
                        abstractC87237e5F.A01();
                        c82193cZL.A01 = null;
                    }
                    c82193cZL.A00.A03();
                    c82193cZL.A0D();
                    C87751eHv c87751eHv = (C87751eHv) ((AbstractC86722dv3) c82193cZL).A05;
                    AbstractC86340dnq abstractC86340dnq = ((AbstractC86722dv3) c82193cZL).A04;
                    abstractC86340dnq.getClass();
                    C82218cZk A00 = C82193cZL.A00(c82193cZL, c87751eHv, abstractC86340dnq);
                    c82193cZL.A02 = A00;
                    C82218cZk.A01(c82193cZL, A00);
                    c82195cZN = c82193cZL;
                    break;
                } else {
                    return;
                }
            case 2:
                C82194cZM c82194cZM = (C82194cZM) this.A00;
                if (c82194cZM.A08() != null) {
                    C87681eG8 c87681eG8 = c82194cZM.A04;
                    AbstractC86726dv7.A00();
                    c87681eG8.A04 = true;
                    AbstractC86726dv7.A00();
                    C87741eHl c87741eHl2 = c82194cZM.A06;
                    if (c87741eHl2 != null) {
                        c87741eHl2.A00.set(true);
                        c82194cZM.A06 = null;
                    }
                    C84975dQd c84975dQd = c82194cZM.A03;
                    if (c84975dQd != null) {
                        c84975dQd.A00();
                        c82194cZM.A03 = null;
                    }
                    c82194cZM.A0D();
                    C87748eHs c87748eHs = (C87748eHs) ((AbstractC86722dv3) c82194cZM).A05;
                    AbstractC86340dnq abstractC86340dnq2 = ((AbstractC86722dv3) c82194cZM).A04;
                    abstractC86340dnq2.getClass();
                    C82218cZk A01 = C82194cZM.A01(c82194cZM, c87748eHs, abstractC86340dnq2);
                    c82194cZM.A05 = A01;
                    C82218cZk.A01(c82194cZM, A01);
                    c82194cZM.A0K();
                    C87681eG8 c87681eG82 = c82194cZM.A04;
                    AbstractC86726dv7.A00();
                    c87681eG82.A04 = false;
                    c87681eG82.A01();
                    return;
                }
                return;
            case 3:
                C82195cZN c82195cZN2 = (C82195cZN) this.A00;
                if (c82195cZN2.A08() != null) {
                    C82195cZN.A02(c82195cZN2, (C87749eHt) ((AbstractC86722dv3) c82195cZN2).A05, ((AbstractC86722dv3) c82195cZN2).A04);
                    c82195cZN = c82195cZN2;
                    break;
                } else {
                    return;
                }
            default:
                Iterator it = ((C82217cZj) this.A00).A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91311fIk) it.next()).F9C(c87205e4Y, num);
                }
                return;
        }
        c82195cZN.A0K();
    }
}
