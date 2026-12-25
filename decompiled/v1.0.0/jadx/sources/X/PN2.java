package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PN2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN2(InterfaceC65031VlT interfaceC65031VlT, C46705NXn c46705NXn, C48716OMc c48716OMc, String str, boolean z) {
        super(0);
        this.$t = 1;
        this.A04 = false;
        this.A02 = c46705NXn;
        this.A05 = z;
        this.A01 = interfaceC65031VlT;
        this.A00 = c48716OMc;
        this.A03 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c3  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long A0G;
        long A0G2;
        if (this.$t == 0) {
            Function1 function1 = (Function1) this.A01;
            C20853ANb c20853ANb = (C20853ANb) this.A02;
            String str = this.A03;
            boolean z = this.A04;
            List list = (List) this.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((O4H) it.next()).A00);
            }
            function1.invoke(c20853ANb.Al8(str, A0w, z, this.A05));
            return Unit.INSTANCE;
        }
        long A09 = C2LC.A09();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        if (!this.A04) {
            OUL oul = ((C46705NXn) this.A02).A01;
            if (oul.A02 || !oul.A03) {
                A0G = A09;
                if (!this.A05) {
                    OUL oul2 = ((C46705NXn) this.A02).A01;
                    if (oul2.A02 || !oul2.A03) {
                        A0G2 = A09;
                        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC48951OaY.A0K((InterfaceC65031VlT) this.A01, EnumC47741Nrx.A27), C5N9.A0Z(A0G), C5N9.A0Z(A0G2));
                        C1Z2 A0Z = C5N9.A0Z(A09);
                        C48716OMc c48716OMc = (C48716OMc) this.A00;
                        String str2 = this.A03;
                        C46705NXn c46705NXn = (C46705NXn) this.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(AbstractC45135MnE.A0e(c23j, AbstractC158637vD.A00(c48716OMc.A04, c48716OMc.A06), null, C2LC.A0J()));
                        OUL oul3 = c46705NXn.A01;
                        A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, oul3.A02 ? EnumC47739Nrv.A0f : oul3.A03 ? EnumC47739Nrv.A1Y : EnumC47739Nrv.A0f, C47357Nlk.A00, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                        return new C2LR(A0u, A0Z, null, null, null, c2lq, null, null, null, A11, false);
                    }
                }
                A0G2 = C2LC.A0G();
                C1Yw A0u2 = AbstractC43162Ke.A0u(c23j, AbstractC48951OaY.A0K((InterfaceC65031VlT) this.A01, EnumC47741Nrx.A27), C5N9.A0Z(A0G), C5N9.A0Z(A0G2));
                C1Z2 A0Z2 = C5N9.A0Z(A09);
                C48716OMc c48716OMc2 = (C48716OMc) this.A00;
                String str22 = this.A03;
                C46705NXn c46705NXn2 = (C46705NXn) this.A02;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC45135MnE.A0e(c23j, AbstractC158637vD.A00(c48716OMc2.A04, c48716OMc2.A06), null, C2LC.A0J()));
                OUL oul32 = c46705NXn2.A01;
                A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, oul32.A02 ? EnumC47739Nrv.A0f : oul32.A03 ? EnumC47739Nrv.A1Y : EnumC47739Nrv.A0f, C47357Nlk.A00, str22, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                return new C2LR(A0u2, A0Z2, null, null, null, c2lq, null, null, null, A112, false);
            }
        }
        A0G = C2LC.A0G();
        if (!this.A05) {
        }
        A0G2 = C2LC.A0G();
        C1Yw A0u22 = AbstractC43162Ke.A0u(c23j, AbstractC48951OaY.A0K((InterfaceC65031VlT) this.A01, EnumC47741Nrx.A27), C5N9.A0Z(A0G), C5N9.A0Z(A0G2));
        C1Z2 A0Z22 = C5N9.A0Z(A09);
        C48716OMc c48716OMc22 = (C48716OMc) this.A00;
        String str222 = this.A03;
        C46705NXn c46705NXn22 = (C46705NXn) this.A02;
        ArrayList A1122 = AnonymousClass001.A11();
        A1122.add(AbstractC45135MnE.A0e(c23j, AbstractC158637vD.A00(c48716OMc22.A04, c48716OMc22.A06), null, C2LC.A0J()));
        OUL oul322 = c46705NXn22.A01;
        A1122.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, oul322.A02 ? EnumC47739Nrv.A0f : oul322.A03 ? EnumC47739Nrv.A1Y : EnumC47739Nrv.A0f, C47357Nlk.A00, str222, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C2LR(A0u22, A0Z22, null, null, null, c2lq, null, null, null, A1122, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN2(C20853ANb c20853ANb, String str, List list, Function1 function1, boolean z, boolean z2) {
        super(0);
        this.$t = 0;
        this.A01 = function1;
        this.A02 = c20853ANb;
        this.A03 = str;
        this.A04 = z;
        this.A00 = list;
        this.A05 = z2;
    }
}
