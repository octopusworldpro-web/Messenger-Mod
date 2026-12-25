package X;

import java.util.concurrent.Executor;

/* renamed from: X.Rp2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56122Rp2 implements SVZ {
    public final int $t;
    public final Object A00;

    public C56122Rp2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SVZ
    public /* bridge */ /* synthetic */ void F4I(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        Executor A16;
        Runnable sg5;
        C55587Rfy c55587Rfy;
        C52172PsW c52172PsW;
        switch (this.$t) {
            case 0:
                C55588Rfz c55588Rfz = (C55588Rfz) this.A00;
                c52172PsW = c55588Rfz.A03;
                c55587Rfy = c55588Rfz;
                c52172PsW.F4I(rty, c55587Rfy, rp6, obj);
                break;
            case 1:
                C65054Vlt.A0v(rty);
                C55587Rfy c55587Rfy2 = (C55587Rfy) this.A00;
                c52172PsW = c55587Rfy2.A01;
                c55587Rfy = c55587Rfy2;
                c52172PsW.F4I(rty, c55587Rfy, rp6, obj);
                break;
            case 2:
                C65054Vlt.A0v(rty);
                C55187ROr c55187ROr = (C55187ROr) this.A00;
                A16 = AbstractC213519w.A16(c55187ROr.A02);
                sg5 = new SDN(c55187ROr, rty);
                A16.execute(sg5);
                break;
            case 3:
                C65054Vlt.A0v(rty);
                C52653Q5f c52653Q5f = (C52653Q5f) this.A00;
                A16 = AbstractC213519w.A16(c52653Q5f.A0q);
                sg5 = new SG5(c52653Q5f, rty, rp6);
                A16.execute(sg5);
                break;
            case 4:
                C65054Vlt.A0v(rty);
                C56126Rp6 c56126Rp6 = (C56126Rp6) this.A00;
                C52172PsW c52172PsW2 = c56126Rp6.A02;
                RTY rty2 = RTY.A05;
                c52172PsW2.F4I(AbstractC51770PlM.A0Z(c56126Rp6.A01.Giz(rp6, rty.A01), rty.A02), c56126Rp6, rp6, obj);
                break;
            case 5:
                C65054Vlt.A0v(rty);
                QY8 qy8 = (QY8) this.A00;
                int i = QY8.A0S;
                KDB.A0F(qy8.A05).A05(new SG9(rty, rp6, qy8));
                break;
            default:
                C65054Vlt.A0v(rty);
                ((InterfaceC84634Jg) this.A00).Gjg(rty.A01);
                break;
        }
    }
}
